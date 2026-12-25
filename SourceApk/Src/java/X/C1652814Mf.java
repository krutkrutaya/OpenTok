package X;

import android.app.Activity;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.services.StoreAgeFetchVerificationError;
import com.ss.android.ugc.aweme.services.StoreFetchVerifyResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;

@0Cvs("store_age_verification")
/* renamed from: X.14Mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1652814Mf extends AbstractC515708Vd {
    public final 02LM LL;
    public final Function1<StoreFetchVerifyResult, Unit> LLJJIJIL;
    public final boolean LLJJIJI = true;
    public final String LLJJIJIIJIL = "pre_login";
    public final int LLJJJ = 95;

    public C1652814Mf(02LM r2, C1653014Mh c1653014Mh) {
        this.LL = r2;
        this.LLJJIJIL = c1653014Mh;
    }

    @Override // X.C08VZ
    public final 06oi getPopupContext() {
        04Oa r0 = C03C4.LJ();
        Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
        if (!(activityLIZIZ instanceof Activity) || activityLIZIZ == null) {
            activityLIZIZ = this.LL;
        }
        boolean z = activityLIZIZ instanceof 02LM;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getPopupContext: currentActivity=");
        sbLIZ.append(activityLIZIZ != null ? activityLIZIZ.getClass().getSimpleName() : null);
        sbLIZ.append(", isFragmentActivity=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (z) {
            return new 06oi(activityLIZIZ, (LifecycleOwner) activityLIZIZ, (Bundle) null);
        }
        return null;
    }

    @Override // X.C08VL
    public final int getPriority() {
        return this.LLJJJ;
    }

    @Override // X.C08VR
    public final void showPopup(06oi r8, 0CTG r9) {
        02LM r6 = r8.LIZIZ();
        if (!(r6 instanceof 02LM) || r6 == null) {
            this.LLJJIJIL.invoke(new StoreFetchVerifyResult.Fail(StoreAgeFetchVerificationError.VERIFY_VIEW_DESTROYED, null));
            r9.LIZ();
            return;
        }
        C1652614Md.LIZ(r6.getSupportFragmentManager(), this.LLJJIJIIJIL, this.LLJJIJI, new AwS370S0200000_29_I1(this, r9, 19));
        if (r6.getSupportFragmentManager().LJJJLIIL("StoreAgeProgressDialog") == null) {
            this.LLJJIJIL.invoke(new StoreFetchVerifyResult.Fail(StoreAgeFetchVerificationError.VERIFY_VIEW_DESTROYED, null));
            r9.LIZ();
        }
    }
}
