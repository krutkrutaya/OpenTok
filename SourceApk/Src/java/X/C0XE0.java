package X;

import android.view.View;
import com.bytedance.android.livesdk.base.widget.StickerContainerWidget;
import com.bytedance.android.livesdk.model.RoomSticker;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XE0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StickerContainerWidget LL;
    public final /* synthetic */ 17yE LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XE0(StickerContainerWidget stickerContainerWidget, 17yE r3) {
        super(0);
        this.LL = stickerContainerWidget;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        this.LL.LLJJJ.add(this.LLJJIJI.getSticker());
        ((ArrayList) this.LL.LLJJJIL).add(this.LLJJIJI);
        17yF r3 = this.LL.LLJJIJIL;
        if (r3 != null) {
            View view = this.LLJJIJI;
            r3.P(view, (RoomSticker) null);
            if (!(view instanceof View)) {
                view = null;
            }
            r3.addView(view);
        }
        ((ArrayList) this.LL.LLJJJJ).remove(this.LLJJIJI);
        return Unit.LIZ;
    }
}
