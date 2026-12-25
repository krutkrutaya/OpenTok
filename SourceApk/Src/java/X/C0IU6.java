package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iU6 extends 02zD implements Function1<0S8y, Unit> {
    public final /* synthetic */ FullVideoButtonWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iU6(FullVideoButtonWidgetV2 fullVideoButtonWidgetV2) {
        super(1);
        this.LL = fullVideoButtonWidgetV2;
    }

    public final Object invoke(Object obj) {
        0S8y r2 = (0S8y) obj;
        if (this.LL.N()) {
            if (0SbD.LJII(r2)) {
                this.LL.hide();
            } else if (r2 == 0S8y.SUBSCRIBER_NORMAL_LIVE) {
                this.LL.show();
            }
        }
        return Unit.LIZ;
    }
}
