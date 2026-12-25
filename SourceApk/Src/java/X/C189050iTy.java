package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidgetV2;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189050iTy extends 02zD implements Function1<0Pm2, Unit> {
    public final /* synthetic */ FullVideoButtonWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189050iTy(FullVideoButtonWidgetV2 fullVideoButtonWidgetV2) {
        super(1);
        this.LL = fullVideoButtonWidgetV2;
    }

    public final Object invoke(Object obj) {
        Map map = 0ANd.LIZ;
        FullVideoButtonWidgetV2 fullVideoButtonWidgetV2 = this.LL;
        fullVideoButtonWidgetV2.getClass();
        Boolean boolValueOf = Boolean.valueOf(((0Pm2) obj).LIZ());
        if (fullVideoButtonWidgetV2.isViewValid() && boolValueOf != null) {
            fullVideoButtonWidgetV2.LLJJIJI = boolValueOf.booleanValue();
            if (fullVideoButtonWidgetV2.N()) {
                fullVideoButtonWidgetV2.show();
            } else {
                fullVideoButtonWidgetV2.hide();
            }
        }
        return Unit.LIZ;
    }
}
