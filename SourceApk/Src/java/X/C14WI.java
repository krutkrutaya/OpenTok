package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateFragment;
import com.ss.android.ugc.aweme.compliance.agegate.view.ExistingAgeGateFragment;

/* renamed from: X.14WI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14WI implements InterfaceC1714214e7 {
    public final 0DOp LIZ;

    public /* synthetic */ C14WI() {
        this(0DOp.EDIT);
    }

    public C14WI(0DOp r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC1714214e7
    public final InterfaceC1713714e2 LIZ() {
        return this.LIZ == 0DOp.EDIT ? new AgeGateFragment(0) : new ExistingAgeGateFragment();
    }

    @Override // X.InterfaceC1714214e7
    public final Bundle data() {
        return new Bundle();
    }
}
