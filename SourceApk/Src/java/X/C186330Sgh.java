package X;

import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.widget.skylight.SkylightSwitchWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186330Sgh extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ SkylightSwitchWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186330Sgh(SkylightSwitchWidget skylightSwitchWidget) {
        super(1);
        this.LL = skylightSwitchWidget;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        SkylightSwitchWidget skylightSwitchWidget = this.LL;
        LiveIconView liveIconView = skylightSwitchWidget.LL;
        if (liveIconView == null) {
            liveIconView = null;
        }
        liveIconView.setIconAttr(skylightSwitchWidget.N(zBooleanValue));
        return Unit.LIZ;
    }
}
