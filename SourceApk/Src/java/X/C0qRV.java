package X;

import android.app.Activity;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.profile.model.AGSWarningPopupButton;
import com.ss.android.ugc.aweme.profile.model.AGSWarningPopupWindow;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QRV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QRV extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ AGSWarningPopupWindow LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QRV(Activity activity, AGSWarningPopupWindow aGSWarningPopupWindow) {
        super(1);
        this.LL = activity;
        this.LLJJIJI = aGSWarningPopupWindow;
    }

    public final Object invoke(Object obj) {
        Activity activity = this.LL;
        AGSWarningPopupButton aGSWarningPopupButton = this.LLJJIJI.button;
        SmartRouter.buildRoute(activity, aGSWarningPopupButton != null ? aGSWarningPopupButton.url : null).open();
        047M.onEventV3("tns_ags_popup_last_warning_button_click");
        return Unit.LIZ;
    }
}
