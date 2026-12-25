package X;

import Y.AfS62S0400000_29_I1;
import android.os.Bundle;
import com.ss.android.ugc.aweme.ICoinEmailAccountService;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14CP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14CP {
    public static void LIZ(C14CQ c14cq, C14IH c14ih, Bundle bundle, C14CX c14cx) {
        String strVY;
        InputCodeFragmentV2 inputCodeFragmentV2;
        C14M5.LIZ(c14ih, C14CY.VERIFY_EMAIL_CODE);
        BaseAccountFlowFragment currentFragment = c14cx.getCurrentFragment();
        if (currentFragment != null) {
            String strLJ = C14GP.LJ(bundle);
            bundle.putBoolean("IS_AGE_GATE_PASSED", true);
            String string = bundle.getString("code", _UrlKt.FRAGMENT_ENCODE_SET);
            EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.SIGN_UP;
            String string2 = bundle.getString("verify_method", "code");
            if (!(currentFragment instanceof InputCodeFragmentV2) || (inputCodeFragmentV2 = (InputCodeFragmentV2) currentFragment) == null || (strVY = inputCodeFragmentV2.t00()) == null) {
                strVY = currentFragment.VY();
            }
            ICoinEmailAccountService iCoinEmailAccountService = (ICoinEmailAccountService) PluggableExtentionKt.pluggableSpi$default(ICoinEmailAccountService.class, false, false, false, 14, (Object) null);
            if (iCoinEmailAccountService != null) {
                iCoinEmailAccountService.LIZ();
            }
            C1622214Al.LJJJJI(currentFragment, currentFragment, strLJ, string, enumC1635414Fn, c14ih, string2, strVY, 27, null, new AwS211S0300000_29_I1(c14cq, c14ih, currentFragment, c14cx, 46)).LJIIIZ(new AfS62S0400000_29_I1(c14cq, c14ih, currentFragment, bundle, c14cx, 11)).LJIJ();
        }
    }
}
