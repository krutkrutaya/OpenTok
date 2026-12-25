package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RR1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RR1 extends 02zD implements Function1<C01D0, Unit> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RR1(Context context, Function0 function0) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        C01D0 c01d0 = (C01D0) obj;
        if (((Boolean) this.LL.invoke()).booleanValue()) {
            c01d0.LJIJJ(this.LLJJIJI.getString(2131823664));
            c01d0.LIZIZ(new C289401Cw(16, this.LLJJIJI.getString(2131823618)));
        } else {
            c01d0.LJIJJ(this.LLJJIJI.getString(2131823663));
            c01d0.LIZIZ(new C289401Cw(16, this.LLJJIJI.getString(2131823619)));
        }
        return Unit.LIZ;
    }
}
