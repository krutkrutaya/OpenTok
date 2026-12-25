package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.uikit.base.AbsFragment;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.057w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC2563057w extends AbstractC2558057r {
    public boolean mUserVisibleHint;

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onViewCreated$0() {
        02xm.LIZ("FragmentPanel@8fc4.onViewCreated$1L");
        if (isRegisterEventBus()) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        02xm.LIZIZ("FragmentPanel@8fc4.onViewCreated$1L");
    }

    public Bundle getArguments() {
        Fragment fragment = getFragment();
        if (fragment == null) {
            return null;
        }
        return fragment.getArguments();
    }

    public FragmentManager getChildFragmentManager() {
        Fragment fragment = getFragment();
        if (fragment == null) {
            return null;
        }
        return fragment.getChildFragmentManager();
    }

    public boolean getUserVisibleHint() {
        return this.mUserVisibleHint;
    }

    public abstract void initPanel();

    public boolean isActive() {
        AbsFragment absFragment = (AbsFragment) getFragment();
        return absFragment != null && absFragment.isActive();
    }

    public boolean isRegisterEventBus() {
        return false;
    }

    public boolean isResumed() {
        Fragment fragment = getFragment();
        return fragment != null && fragment.isResumed();
    }

    public boolean isViewValid() {
        AbsFragment absFragment = (AbsFragment) getFragment();
        return absFragment != null && absFragment.isViewValid();
    }

    @Override // X.AbstractC2558057r
    public void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
    }

    @Override // X.AbstractC2558057r, X.InterfaceC2555057o
    public void onDestroyView() {
        super.onDestroyView();
        if (isRegisterEventBus()) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    @Override // X.AbstractC2558057r, X.InterfaceC2555057o
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        long j = 07bn.LIZ;
        if (j != -1 && 07bn.LIZIZ) {
            030E.LIZJ(Long.valueOf(j), new 0Vv4(this), false);
        } else if (isRegisterEventBus()) {
            EventBus.LIZLLL().LJIJJ(this);
        }
    }

    public void setUserVisibleHint(boolean z) {
        this.mUserVisibleHint = z;
    }
}
