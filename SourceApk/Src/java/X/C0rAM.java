package X;

import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RAM extends 02zD implements Function0<TuxIconDrawable> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0PRA LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RAM(View view, 0PRA r3) {
        super(0);
        this.LL = view;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0PRA r0 = this.LLJJIJI;
        05Dm r1 = new 05Dm();
        int i = r0.LLLIILIL;
        r1.LIZIZ = i;
        r1.LIZJ = i;
        r1.LIZ = 2130774547;
        r1.LJ = 2131100665;
        return r1.LIZ(this.LL.getContext());
    }
}
