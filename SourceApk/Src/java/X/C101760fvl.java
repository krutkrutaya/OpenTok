package X;

import com.bytedance.android.livesdk.broadcast.end.BroadcastEndPreLayoutSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C101760fvl extends 03Js implements Function0<Unit> {
    public C101760fvl(Object obj) {
        super(0, obj, C101890fvy.class, "onFinishBroadcastPopupDismiss", "onFinishBroadcastPopupDismiss()V", 0);
    }

    public final Object invoke() {
        ((02zp) this).receiver.getClass();
        if (BroadcastEndPreLayoutSetting.INSTANCE.enable()) {
            1L9Y.LIZJ = false;
        }
        return Unit.LIZ;
    }
}
