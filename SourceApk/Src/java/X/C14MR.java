package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14MR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14MR {
    public static final C14MR LIZ = new C14MR();

    public static void LIZ(Context context, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putInt("next_page", C14IH.FTC_CREATE_ACCOUNT.getValue());
        bundle.putBoolean("child_account_not_expected_upon_signup_success", z);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//account/ftc");
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open();
    }

    public static void LIZIZ(02LM r4, C1653114Mi c1653114Mi) {
        int i = C1652714Me.LIZ[c1653114Mi.LIZ.ordinal()];
        if (i == 1) {
            12Vv r2 = new 12Vv(r4);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r4.getString(2131828209));
            sbLIZ.append("\n\n");
            sbLIZ.append(r4.getString(2131828210));
            r2.LJII(02y4.LIZIZ(sbLIZ));
            ((1ZBa) r2).LJII = false;
            0czd.LIZ(r2, new AwS550S0100000_29_I1(r4, 532));
            new 04Ai(r2).LIZLLL();
            return;
        }
        if (i != 2) {
            LIZ(r4, true);
            r4.finish();
            return;
        }
        12Vv r22 = new 12Vv(r4);
        String str = c1653114Mi.LJ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r22.LJII(str);
        ((1ZBa) r22).LJII = false;
        0cz3.LIZ(r22, new AwS550S0100000_29_I1(r4, 534));
        new 04Ai(r22).LIZLLL();
    }
}
