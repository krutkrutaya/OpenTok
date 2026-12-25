package X;

import com.bytedance.android.livesdk.dataChannel.FirstFrameChannelEvent;
import com.bytedance.android.livesdk.livesetting.LiveInteractionMaskConfigSetting;
import com.bytedance.android.livesdk.watch.chatroom.portrait.DelayTopMaskForPreviewCardEnter;
import com.bytedance.android.livesdk.watch.chatroom.portrait.TopMaskForceHiddenEvent;
import com.bytedance.android.livesdk.watch.chatroom.portrait.TopMaskShowAfterLayoutVisibleEvent;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180820SUu extends 02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ C180800SUs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180820SUu(C180800SUs c180800SUs) {
        super(1);
        this.LL = c180800SUs;
    }

    public final Object invoke(Object obj) {
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        this.LL.getClass();
        LiveInteractionMaskConfigSetting liveInteractionMaskConfigSetting = LiveInteractionMaskConfigSetting.INSTANCE;
        constraintProperty.constrainHeight((int) 050n.LIZIZ(liveInteractionMaskConfigSetting.getTopMaskHeightDp()));
        constraintProperty.apply();
        Object objFY = this.LL.LL.getDataChannel().fY(DelayTopMaskForPreviewCardEnter.class);
        Boolean bool = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(objFY, bool);
        boolean zLJI2 = Intrinsics.LJI(this.LL.LL.getDataChannel().fY(FirstFrameChannelEvent.class), bool);
        boolean zLJI3 = Intrinsics.LJI(this.LL.LL.getDataChannel().fY(TopMaskShowAfterLayoutVisibleEvent.class), bool);
        boolean zLJI4 = Intrinsics.LJI(this.LL.LL.getDataChannel().fY(TopMaskForceHiddenEvent.class), bool);
        boolean z = !zLJI ? !liveInteractionMaskConfigSetting.enableMaskShowAfterFirstFrame() || zLJI2 || zLJI3 : !liveInteractionMaskConfigSetting.enablePreviewCardEnterMaskSync() || zLJI3;
        if (zLJI4) {
            this.LL.LIZ(constraintProperty, 1048576);
        }
        if (z) {
            this.LL.LIZ(constraintProperty, 65536);
        }
        if (!zLJI4 && !z) {
            this.LL.LIZIZ(constraintProperty, 0);
        }
        return Unit.LIZ;
    }
}
