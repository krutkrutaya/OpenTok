package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0EG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EG0 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ AutoScrollComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0EG0(AutoScrollComponent autoScrollComponent) {
        super(1);
        this.LL = autoScrollComponent;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        if (((Number) 1F3u.LIZ.getValue()).intValue() == 1) {
            AutoScrollComponent autoScrollComponent = this.LL;
            View view = autoScrollComponent.LLLFF;
            if (view != null) {
                HandlerHook.viewPost(view, new 0QRG(autoScrollComponent, str));
            }
        } else {
            this.LL.onPlayCompleted(str);
        }
        return Unit.LIZ;
    }
}
