package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iU3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iU3 extends 02zD implements Function1<0S8w, Unit> {
    public final /* synthetic */ FullVideoButtonWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iU3(FullVideoButtonWidgetV2 fullVideoButtonWidgetV2) {
        super(1);
        this.LL = fullVideoButtonWidgetV2;
    }

    public final Object invoke(Object obj) {
        if (obj == 0S8w.PREVIEW || obj == 0S8w.MASK) {
            this.LL.hide();
        } else if ((obj == 0S8w.PAY_SUCCESS || obj == 0S8w.NORMAL) && this.LL.N()) {
            this.LL.show();
        }
        return Unit.LIZ;
    }
}
