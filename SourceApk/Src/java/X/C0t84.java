package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T84 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ MiddleTouchWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T84(MiddleTouchWidget middleTouchWidget) {
        super(1);
        this.LL = middleTouchWidget;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.P(6);
        } else {
            this.LL.P(0);
        }
        return Unit.LIZ;
    }
}
