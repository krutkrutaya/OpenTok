package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.event.widget.LivePaidEventMaskWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16OF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16OF extends 02zD implements Function1<0S8w, Unit> {
    public final /* synthetic */ LivePaidEventMaskWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16OF(LivePaidEventMaskWidget livePaidEventMaskWidget) {
        super(1);
        this.LL = livePaidEventMaskWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (obj == 0S8w.PAY_SUCCESS) {
            0353 r1 = this.LL.LLJJIJI;
            if (r1 != null) {
                00fM.i8(r1, (View.OnClickListener) null);
            }
            0353 r12 = this.LL.LLJJIJI;
            if (r12 != null) {
                00fM.LLJILJIL(r12, 8);
            }
            this.LL.hide();
        }
        return Unit.LIZ;
    }
}
