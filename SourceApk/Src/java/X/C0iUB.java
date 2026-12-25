package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iUB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iUB implements Function1 {
    public final /* synthetic */ FullVideoButtonWidget LL;

    public final Object invoke(Object obj) {
        FullVideoButtonWidget fullVideoButtonWidget = this.LL;
        0S88 r4 = (0S88) obj;
        if (!0T7C.LIZ(((LiveWidget) fullVideoButtonWidget).dataChannel)) {
            boolean z = r4.LJI != 0NsZ.NORMAL;
            fullVideoButtonWidget.LLJJJJLIIL = z;
            if (z) {
                fullVideoButtonWidget.hide();
            } else if (fullVideoButtonWidget.N()) {
                fullVideoButtonWidget.show();
            }
        }
        return Unit.LIZ;
    }
}
