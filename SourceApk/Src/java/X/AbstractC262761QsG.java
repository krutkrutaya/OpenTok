package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zz9.d;

/* renamed from: X.1QsG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC262761QsG<OPEN_APP_PAYLOAD extends d> extends AbstractC263141Qss<AbstractC262741QsE> {
    public final AbstractC262741QsE LJIILLIIL;
    public AbstractC262791QsJ LJIIZILJ = C262821QsM.LIZ;

    public AbstractC262761QsG(AbstractC262741QsE abstractC262741QsE) {
        this.LJIILLIIL = abstractC262741QsE;
    }

    public static final void LJIL(long j, String str, Function0<Unit> function0) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZ.plus(03ze.LIZ())), (CoroutineContext) null, (040F) null, new 0Z0F(j, str, (03z4) null, function0), 3);
    }

    @Override // X.InterfaceC263211Qsz
    public final Object LIZLLL(C263161Qsu c263161Qsu) {
        String url = getUrl();
        Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(url));
        if (LJIJJLI()) {
            intent.putExtra("open_url", url);
        }
        LJIILIIL().LJJII(intent, EnumC262911QsV.OPEN_APP);
        C262961Qsa c262961QsaLJIJI = LJIJI(intent);
        if (Intrinsics.LJI(c262961QsaLJIJI, C262961Qsa.LJFF)) {
            LJIILIIL().LJIILL(LJIIIIZZ(), LJIIIZ().LIZLLL);
        }
        this.LJIILLIIL.LIZJ().getClass();
        ICRouterAdapterDelegate iCRouterAdapterDelegateLJIILIIL = LJIILIIL();
        String strLJIIZILJ = LJIIZILJ();
        GMTBaseModel gMTBaseModelLJIIJJI = LJIIJJI();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LJIILLIIL.LIZJ().getClass();
        linkedHashMap.put("app_url", getUrl());
        iCRouterAdapterDelegateLJIILIIL.LJIJJLI(strLJIIZILJ, "open_url_app", "", gMTBaseModelLJIIJJI, linkedHashMap);
        LJIILJJIL().LJFF(LJIIIZ().LIZLLL, Integer.valueOf(LJIIIIZZ()), getUrl(), LJIIJ());
        LJIL(Mp4ScreenVideoLoadTimeout.CONTROL, "deeplink_success_failed", new AwS529S0100000_39_I1(this, (AbstractC262761QsG<AbstractC262741QsE>) 266));
        LJIL(this.LJIILLIIL.LIZJ().LIZJ * 1000, "deeplink_opened", new AwS529S0100000_39_I1(this, (AbstractC262761QsG<AbstractC262741QsE>) 267));
        return c262961QsaLJIJI;
    }

    @Override // X.InterfaceC263211Qsz
    public boolean LJFF() {
        Uri uri;
        String scheme;
        String url = getUrl();
        if (url == null || url.length() <= 0 || (uri = UriProtector.parse(url)) == null || (scheme = uri.getScheme()) == null || LJIILIIL().LJIJJ(scheme) || Intrinsics.LJI(scheme, "aweme")) {
            return false;
        }
        String url2 = getUrl();
        if (url2 != null) {
            boolean z = !03SI.LLF(13Xc.LIZ(LJIIJ(), UriProtector.parse(url2)), 03SI.LLILII(13Xc.LIZ(LJIIJ(), UriProtector.parse("http://")))).isEmpty();
            boolean z2 = 03BU.LJJJIL(UriProtector.parse(url2).getScheme(), new String[]{"http", "https", "android-app"}) >= 0;
            ICRouterAdapterDelegate iCRouterAdapterDelegateLJIILIIL = LJIILIIL();
            String strLJIIZILJ = LJIIZILJ();
            String str = LJII().LIZLLL;
            GMTBaseModel gMTBaseModelLJIIJJI = LJIIJJI();
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("app_url", url2);
            pairArr[1] = new Pair("click_from", Integer.valueOf(LJIIIIZZ()));
            pairArr[2] = new Pair("is_from_jsb", LJII().LJIIJ ? "1" : "0");
            pairArr[3] = new Pair("is_app_installed", z ? "1" : "0");
            pairArr[4] = new Pair("is_universal_link", z2 ? "1" : "0");
            iCRouterAdapterDelegateLJIILIIL.LJIJJLI(strLJIIZILJ, "deeplink_app_invoked", str, gMTBaseModelLJIIJJI, 02y9.LJIILJJIL(pairArr));
        }
        if (LJIJJ() instanceof C262831QsN) {
            LJIILIIL().LJIJJLI(LJIIZILJ(), "direct_open_app_failed", "", LJIIJJI(), 02y9.LJIILJJIL(new Pair[]{new Pair("app_url", getUrl())}));
        }
        AbstractC262791QsJ abstractC262791QsJLJIJJ = LJIJJ();
        return Intrinsics.LJI(abstractC262791QsJLJIJJ, C262811QsL.LIZ) || Intrinsics.LJI(abstractC262791QsJLJIJJ, C262801QsK.LIZ);
    }

    public final AbstractC262791QsJ LJIJJ() {
        String url = getUrl();
        if (url == null || c0.LJJJJJ(url)) {
            return C262831QsN.LIZ;
        }
        if (Intrinsics.LJI(this.LJIIZILJ, C262821QsM.LIZ)) {
            Uri uri = UriProtector.parse(getUrl());
            Context contextLJIIJ = LJIIJ();
            List listLIZ = 13Xc.LIZ(contextLJIIJ, UriProtector.parse("http://"));
            List listLIZ2 = 13Xc.LIZ(contextLJIIJ, uri);
            this.LJIIZILJ = listLIZ2.isEmpty() ? C262831QsN.LIZ : (03SI.LLF(listLIZ2, 03SI.LLILII(listLIZ)).isEmpty() && (listLIZ.isEmpty() ^ true)) ? C262801QsK.LIZ : C262811QsL.LIZ;
        }
        return this.LJIIZILJ;
    }

    public abstract boolean LJIJJLI();
}
