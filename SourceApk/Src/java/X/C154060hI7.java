package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestEnableMixModeSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hI7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154060hI7 extends 02zD implements Function2<0SCI, 0RXi, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154060hI7(View view) {
        super(2);
        this.LL = view;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view;
        if (!LiveSdkMultiGuestEnableMixModeSetting.isEnable() || 04jJ.LIZJ(IInteractService.class).tM()) {
            if (LiveSdkMultiGuestEnableMixModeSetting.isEnable() && 04jJ.LIZJ(IInteractService.class).tM()) {
                if (04jJ.LIZJ(IInteractService.class).VV1()) {
                    View view2 = this.LL;
                    if (view2 != null) {
                        00fM.R4(view2, 0.34f);
                    }
                } else {
                    View view3 = this.LL;
                    if (view3 != null) {
                        00fM.R4(view3, 1.0f);
                    }
                }
            }
        } else if (obj == 0SCI.NONE) {
            View view4 = this.LL;
            if (view4 != null) {
                00fM.R4(view4, 1.0f);
            }
        } else if (LiveSdkMultiGuestEnableMixModeSetting.isEnable() && !04jJ.LIZJ(IInteractService.class).tM() && (view = this.LL) != null) {
            00fM.R4(view, 0.34f);
        }
        return Unit.LIZ;
    }
}
