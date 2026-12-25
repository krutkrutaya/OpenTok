package X;

import Y.AfS62S0400000_29_I1;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14CL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14CL {
    public static void LIZ(C14CO c14co, C14IH c14ih, Bundle bundle, C14CX c14cx) {
        BaseAccountFlowFragment currentFragment = c14cx.getCurrentFragment();
        if (currentFragment != null && C14CN.LIZ.compareAndSet(false, true)) {
            String strLJ = C14GP.LJ(bundle);
            String string = bundle.getString("email_code_key");
            if (string == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            bundle.putBoolean("IS_AGE_GATE_PASSED", true);
            C1622214Al.LJJJJI(currentFragment, currentFragment, strLJ, _UrlKt.FRAGMENT_ENCODE_SET, EnumC1635414Fn.SIGN_UP, c14ih, bundle.getString("verify_method", "code"), currentFragment.VY(), 16, string, new AwS211S0300000_29_I1(c14co, c14ih, currentFragment, c14cx, 44)).LJIIIZ(new AfS62S0400000_29_I1(c14co, c14ih, currentFragment, bundle, c14cx, 9)).LJI(new C03CI() { // from class: X.14CM
                @Override // X.C03CI
                public final void run() {
                    C14CN.LIZ.set(false);
                }
            }).LJIJ();
        }
    }
}
