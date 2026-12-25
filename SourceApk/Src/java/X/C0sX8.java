package X;

import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.livesdk.livesetting.performance.WidgetPlaceholderOptV2Setting;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchNewFrameworkSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SX8 extends 02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ 0N8X LL;
    public final /* synthetic */ GroupableElementSpecImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SX8(0N8X r2, GroupableElementSpecImpl groupableElementSpecImpl) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = groupableElementSpecImpl;
    }

    public final Object invoke(Object obj) {
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        if (!WidgetPlaceholderOptV2Setting.enableShortTouchOpt()) {
            if (LiveShortTouchNewFrameworkSetting.INSTANCE.enableNewFramework()) {
                constraintProperty.constrainMaxWidth((int) ((050n.LJIIZILJ() - ((int) 050n.LIZIZ(24.0f))) * 0.6d));
                constraintProperty.apply();
            } else {
                constraintProperty.constrainMaxWidth((int) 050n.LIZIZ(150.0f));
                constraintProperty.apply();
            }
        }
        if (((IMicRoomService) 04jJ.LIZJ(IMicRoomService.class)).Uy0() || ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).Al2()) {
            constraintProperty.connect(7, 2131402997, 6, 0);
        }
        this.LL.LIZ.bindGroup(this.LLJJIJI, C0STQ.LIZLLL);
        return Unit.LIZ;
    }
}
