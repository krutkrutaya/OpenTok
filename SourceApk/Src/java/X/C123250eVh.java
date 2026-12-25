package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.navigation.TuxNavBar;

/* renamed from: X.0eVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123250eVh extends 0042 {
    public final /* synthetic */ 02LM LIZLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123250eVh(02LM r2) {
        super(true);
        this.LIZLLL = r2;
    }

    public final void LIZIZ() {
        ViewGroup viewGroup;
        View childAt;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("pipo_ttpay_landing_back_enable_operation", true)) {
            try {
                TuxNavBar tuxNavBarFindViewById = this.LIZLLL.findViewById(2131398083);
                if (tuxNavBarFindViewById.getVisibility() == 0) {
                    ((ViewGroup) tuxNavBarFindViewById.findViewById(2131383330)).performClick();
                    return;
                }
                TuxNavBar tuxNavBarFindViewById2 = this.LIZLLL.findViewById(2131366904);
                if (tuxNavBarFindViewById2 == null || (viewGroup = (ViewGroup) tuxNavBarFindViewById2.findViewById(2131383330)) == null || (childAt = viewGroup.getChildAt(0)) == null) {
                    return;
                }
                childAt.performClick();
            } catch (Throwable unused) {
            }
        }
    }
}
