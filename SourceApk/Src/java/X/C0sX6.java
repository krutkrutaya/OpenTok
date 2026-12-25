package X;

import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SX6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SX6 extends 02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ 0N8X LL;
    public final /* synthetic */ GroupableElementSpecImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SX6(0N8X r2, GroupableElementSpecImpl groupableElementSpecImpl) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = groupableElementSpecImpl;
    }

    public final Object invoke(Object obj) {
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        constraintProperty.disableNonOverlapping();
        if (((IMicRoomService) 04jJ.LIZJ(IMicRoomService.class)).Uy0() || ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).Al2()) {
            constraintProperty.connect(3, 2131372613, 4, 0);
            0N8X r0 = this.LL;
            r0.LIZ.bindGroup(this.LLJJIJI, C0STQ.LIZLLL);
        } else {
            0N8X r02 = this.LL;
            r02.LIZ.unbindGroup(this.LLJJIJI, C0STQ.LIZLLL);
        }
        return Unit.LIZ;
    }
}
