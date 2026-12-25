package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;

/* renamed from: X.0bIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163420bIc extends AbstractViewOnClickListenerC52400APy {
    public final /* synthetic */ 0N4n LLJJIJIL;

    public C163420bIc(0N4n r1) {
        this.LLJJIJIL = r1;
    }

    @Override // X.AbstractViewOnClickListenerC52400APy
    public final void LIZ(View view) {
        if (this.LLJJIJIL.isLoading()) {
            return;
        }
        0N4n r1 = this.LLJJIJIL;
        if (r1.LLLLIILL) {
            new 0N4q(r1).invoke();
            return;
        }
        Activity activity = r1.mActivity;
        if (activity != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131830950);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activity, 3076, creativeToastBuilder);
        }
    }
}
