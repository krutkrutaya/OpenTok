package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import kotlin.Pair;

/* renamed from: X.0mDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mDT extends C0mFY {
    public static final /* synthetic */ int LLJJJ = 0;
    public final 1Uxi LLJJIJIL;

    public C0mDT(1Uxi r1, 1Mey r2) {
        super(r1, r2);
        this.LLJJIJIL = r1;
    }

    public final void LIZIZ(View view) {
        Fragment fragmentLIZLLL;
        IComplianceBusinessService iComplianceBusinessServiceLJII = ComplianceServiceProvider.LJII();
        if (iComplianceBusinessServiceLJII.in()) {
            04Oa r0 = C03C4.LIZIZ();
            if (r0 != null && (fragmentLIZLLL = r0.LIZLLL()) != null && fragmentLIZLLL.getActivity() != null) {
                iComplianceBusinessServiceLJII.LJIIZILJ(C0mDV.MANAGE_FEEDS_POPUP);
            }
        } else {
            Fragment fragment = this.LLJJIJIL.LLJJJIL;
            iComplianceBusinessServiceLJII.LJJIII(fragment != null ? fragment.getActivity() : null, this.LLJJIJIL.LLJJIJI, "manage_feeds_pop_up");
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("enter_from", this.LLJJIJIL.LLJJIJI);
        pairArr[1] = new Pair("login_type", ((AbstractC253903zI) C153603j7.LJFF()).isLogin() ? "1" : "0");
        C047M.LJIIZILJ("click_manage_feeds", 02y9.LJIIJJI(pairArr));
    }
}
