package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.account.flow.step.bindings.consent.EmailConsentFlowStep;
import com.ss.android.ugc.aweme.account.login.v2.base.AccountFlowSharedViewModel;
import com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.14L2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14L2 {
    public static final C14L2 LIZ = new C14L2();
    public static final List<C14L9> LIZIZ = AnonymousClass0304.LJIIJJI(new C14L9() { // from class: X.14JG
        @Override // X.C14L9
        public final void LIZ(C14L0 c14l0, WeakReference<Activity> weakReference) {
            CommonFlowActivity commonFlowActivity;
            Object obj = weakReference.get();
            if ((obj instanceof CommonFlowActivity) && (commonFlowActivity = (CommonFlowActivity) obj) != null) {
                ((AccountFlowSharedViewModel) ViewModelProviders.of(commonFlowActivity).get(AccountFlowSharedViewModel.class)).La3(new EmailConsentFlowStep.EmailConsentStepActions.EmailConsentLaunchAction(new C14JF(commonFlowActivity)));
                return;
            }
            Activity activity = weakReference.get();
            if (activity != null) {
                activity.finish();
            }
        }

        @Override // X.C14L9
        public final boolean LIZIZ(C14L0 c14l0) {
            return c14l0 instanceof EmailConsentFlowStep;
        }
    }, new C14L9() { // from class: X.14Kk
        @Override // X.C14L9
        public final void LIZ(C14L0 c14l0, WeakReference<Activity> weakReference) {
            C14KJ c14kj;
            02LM r6 = (Activity) weakReference.get();
            if (r6 != null) {
                Fragment fragment = (!(c14l0 instanceof C14KJ) || (c14kj = (C14KJ) c14l0) == null) ? null : c14kj.getFragment();
                if (!(r6 instanceof AbstractC157403jj) || fragment == null) {
                    return;
                }
                FragmentManager supportFragmentManager = r6.getSupportFragmentManager();
                int iLJJLIIIJ = supportFragmentManager.LJJLIIIJ();
                00H0 r4 = supportFragmentManager.LJIIJ();
                if (iLJJLIIIJ > 0) {
                    r4.LJIL(2130837776, 2130837544, 2130837774, 2130837545);
                }
                fragment.setArguments(c14l0.LIZ().getData());
                r4.LJIJI(2131374135, fragment, c14l0.getId());
                r4.LJIIIIZZ((String) null);
                r4.LJIIJJI();
                if (fragment instanceof BaseI18nLoginFragment) {
                    00zJ.LJIIL((01C2) fragment, r6);
                }
            }
        }

        @Override // X.C14L9
        public final boolean LIZIZ(C14L0 c14l0) {
            return c14l0 instanceof C14KJ;
        }
    });
}
