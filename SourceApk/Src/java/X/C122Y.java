package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS29S0310000_28_I1;
import org.json.JSONObject;

/* renamed from: X.122Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C122Y {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(874));

    public static boolean LIZ(Context context, TokenCert tokenCert) {
        if (!C11710110i.LIZ()) {
            return true;
        }
        ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
        return (iLocationServiceForLS != null ? iLocationServiceForLS.LIZ(context, tokenCert, "search_poi") : null) == 1Ppv.SUCCESS;
    }

    public static void LIZIZ(final Context context, Fragment fragment, final boolean z, String str, final Function2 function2) {
        String str2 = str;
        Activity activityLIZ = 0BeG.LIZ(context);
        if (activityLIZ != null) {
            TokenCert tokenCertLJI = C1421311zP.LJI(z);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("promoteSystemPermission cert:");
            sbLIZ.append(tokenCertLJI);
            02y4.LIZIZ(sbLIZ);
            ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) LIZ.getValue();
            if (iLocationBaseServiceForMT != null) {
                String str3 = z ? "click_show" : "direct_show";
                if (str2 == null) {
                    str2 = "video_post_page";
                }
                iLocationBaseServiceForMT.LJIIZILJ(activityLIZ, fragment, tokenCertLJI, new 0Bgo("search_poi", str3, (Map) null, str2, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1012), new 0DAe() { // from class: X.122a
                    public final void LIZIZ(C12SR c12sr) {
                    }

                    public final void LIZLLL(C1497612Ry c1497612Ry) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("promoteSystemPermission result :");
                        sbLIZ2.append(c1497612Ry.LIZ);
                        02y4.LIZIZ(sbLIZ2);
                        int i = C12RT.LIZ[c1497612Ry.LIZ.ordinal()];
                        if (i == 1) {
                            Function2<Boolean, Boolean, Unit> function22 = function2;
                            C12RQ c12rq = c1497612Ry.LIZJ;
                            Boolean boolValueOf = Boolean.valueOf(09hP.LJIILLIIL(c12rq != null ? Boolean.valueOf(c12rq.LIZIZ) : null));
                            C12RQ c12rq2 = c1497612Ry.LIZJ;
                            function22.invoke(boolValueOf, Boolean.valueOf(c12rq2 != null && c12rq2.LIZ == 2));
                            return;
                        }
                        if (i == 2 || i == 3 || i == 4 || i == 5) {
                            AnonymousClass1223 anonymousClass1223 = AnonymousClass1223.LIZ;
                            Context context2 = context;
                            boolean z2 = z;
                            EnumC1495712Rf enumC1495712Rf = c1497612Ry.LIZ;
                            anonymousClass1223.getClass();
                            anonymousClass1223.LIZJ("poi_search_promote_precise_not_show", new AwS29S0310000_28_I1(context2, z2, C1421311zP.LJI(z2), enumC1495712Rf, 2));
                        }
                    }
                }, (JSONObject) null);
            }
        }
    }
}
