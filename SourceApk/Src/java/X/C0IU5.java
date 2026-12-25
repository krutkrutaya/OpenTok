package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iU5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iU5 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ FullVideoButtonWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iU5(FullVideoButtonWidgetV2 fullVideoButtonWidgetV2) {
        super(1);
        this.LL = fullVideoButtonWidgetV2;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            FullVideoButtonWidgetV2 fullVideoButtonWidgetV2 = this.LL;
            fullVideoButtonWidgetV2.LLJJJJ = true;
            fullVideoButtonWidgetV2.hide();
        } else {
            FullVideoButtonWidgetV2 fullVideoButtonWidgetV22 = this.LL;
            fullVideoButtonWidgetV22.LLJJJJ = false;
            if (fullVideoButtonWidgetV22.N()) {
                this.LL.show();
            }
        }
        return Unit.LIZ;
    }
}
