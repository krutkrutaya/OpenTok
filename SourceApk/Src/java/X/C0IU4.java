package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iU4 implements Function1 {
    public final /* synthetic */ FullVideoButtonWidget LL;

    public final Object invoke(Object obj) {
        FullVideoButtonWidget fullVideoButtonWidget = this.LL;
        fullVideoButtonWidget.getClass();
        if (obj == 0S8w.PREVIEW || obj == 0S8w.MASK) {
            fullVideoButtonWidget.hide();
        } else if ((obj == 0S8w.PAY_SUCCESS || obj == 0S8w.NORMAL) && fullVideoButtonWidget.N()) {
            fullVideoButtonWidget.show();
        }
        return Unit.LIZ;
    }
}
