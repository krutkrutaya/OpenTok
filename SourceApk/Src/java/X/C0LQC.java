package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlockInfo;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightInnerBg;
import com.ss.android.ugc.aweme.minidrama.tab.v2.skylight.DramaSkylightAssem;
import com.ss.android.ugc.aweme.service.MiniDramaRouterService;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0lQC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0lQC extends C054703Js implements Function2<C0lQX, Integer, Unit> {
    public C0lQC(Object obj) {
        super(2, obj, DramaSkylightAssem.class, "onGenreModuleTap", "onGenreModuleTap(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/SkylightGenreSectionModuleKind;I)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(C0lQX c0lQX, Integer num) throws JSONException, 09uT {
        boolean z;
        String str;
        String str2;
        String strG6;
        Iterable iterable;
        Object next;
        String strLIZIZ;
        C0lQX c0lQX2 = c0lQX;
        int iIntValue = num.intValue();
        DramaSkylightAssem dramaSkylightAssem = (DramaSkylightAssem) this.receiver;
        String str3 = null;
        dramaSkylightAssem.jt(c0lQX2, iIntValue, null);
        04jM r0 = dramaSkylightAssem.et();
        if (r0 == null || !r0.Ca()) {
            z = false;
            str = "homepage_series";
        } else {
            z = true;
            str = "series_center";
        }
        int[] iArr = C0lQS.LIZ;
        int i = iArr[c0lQX2.ordinal()];
        if (i == 1) {
            String string = UriProtector.parse("aweme://paidcontent/drama/mylist").buildUpon().appendQueryParameter("enter_from", str).appendQueryParameter("is_from_innerfeed_discover", String.valueOf(z)).toString();
            MiniDramaRouterService.LIZ.getClass();
            MiniDramaRouterService miniDramaRouterServiceLIZ = C0l1V.LIZ();
            if (miniDramaRouterServiceLIZ != null) {
                miniDramaRouterServiceLIZ.LIZIZ(string, 02y9.LJII(), false);
            }
        } else {
            if (i != 2 && i != 3) {
                throw new 09uT();
            }
            if (C0l9O.LIZ()) {
                int i2 = iArr[c0lQX2.ordinal()];
                if (i2 != 2) {
                    str2 = i2 == 3 ? "aweme://roma_redirect/?spark_page=short_drama_library_latest" : "aweme://roma_redirect/?spark_page=short_drama_library_ranking";
                }
                String strLIZ = C0lPW.LIZ(str2);
                boolean zLIZ = C85150lPa.LIZ(strLIZ);
                04jM r02 = dramaSkylightAssem.et();
                if (r02 == null || (strG6 = r02.g6()) == null) {
                    strG6 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                SkylightBlocks skylightBlocks = dramaSkylightAssem.LLJLIL;
                if (skylightBlocks == null || (iterable = skylightBlocks.blocks) == null) {
                    iterable = C03FD.INSTANCE;
                }
                Iterator it = iterable.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    C0lQE c0lQE = C0lQF.Companion;
                    Integer num2 = ((SkylightBlockInfo) next).cardStyle;
                    c0lQE.getClass();
                    if (C0lQE.LIZ(num2)) {
                        break;
                    }
                }
                SkylightBlockInfo skylightBlockInfo = (SkylightBlockInfo) next;
                SkylightInnerBg skylightInnerBg = skylightBlockInfo != null ? skylightBlockInfo.innerBg : null;
                int i3 = C0lQS.LIZ[c0lQX2.ordinal()];
                if (i3 != 2) {
                    if (i3 == 3 && skylightInnerBg != null) {
                        str3 = skylightInnerBg.latestBgUrl;
                    }
                } else if (skylightInnerBg != null) {
                    str3 = skylightInnerBg.trendingBgUrl;
                }
                Uri.Builder builderBuildUpon = UriProtector.parse(strLIZ).buildUpon();
                if (zLIZ) {
                    IDramaSharedApiPathService.LIZ.getClass();
                    0QpR.LIZ().LIZIZ();
                    InterfaceC738609Iw interfaceC738609IwFt = dramaSkylightAssem.ft();
                    if (interfaceC738609IwFt == null || !interfaceC738609IwFt.LIZ() || (strLIZIZ = interfaceC738609IwFt.LJIIIIZZ()) == null) {
                        strLIZIZ = C0lPX.LIZIZ();
                    }
                    C0lPX.LIZ(builderBuildUpon, strLIZ, str, strLIZIZ, str3);
                } else {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("previous_page", strG6);
                    jSONObject.put("series_session_id", dramaSkylightAssem.Ys());
                    jSONObject.put("page_version", "genre_section");
                    builderBuildUpon.appendQueryParameter("tracking_params", 00fM.I3(jSONObject));
                }
                MiniDramaRouterService.LIZ.getClass();
                MiniDramaRouterService miniDramaRouterServiceLIZ2 = C0l1V.LIZ();
                if (miniDramaRouterServiceLIZ2 != null) {
                    miniDramaRouterServiceLIZ2.LIZ(dramaSkylightAssem.getContext(), builderBuildUpon.toString(), 02y9.LJII(), zLIZ);
                }
                c0lQX2.toString();
            }
        }
        return Unit.LIZ;
    }
}
