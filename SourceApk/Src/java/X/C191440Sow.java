package X;

import com.bytedance.android.livesdk.programmedlive.ui.InteractiveTopBarWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191440Sow extends 02zD implements Function1<0Pm2, Unit> {
    public final /* synthetic */ InteractiveTopBarWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191440Sow(InteractiveTopBarWidget interactiveTopBarWidget) {
        super(1);
        this.LL = interactiveTopBarWidget;
    }

    public final Object invoke(Object obj) {
        0Pm2 r3 = (0Pm2) obj;
        if (!Intrinsics.LJI(this.LL.LLJJIJIIJIL, Boolean.valueOf(r3.LIZ()))) {
            this.LL.LLJJIJIL = r3.LIZ();
            if (r3.LIZ()) {
                this.LL.show();
            } else {
                this.LL.hide();
            }
            this.LL.LLJJIJIIJIL = Boolean.valueOf(r3.LIZ());
        }
        return Unit.LIZ;
    }
}
