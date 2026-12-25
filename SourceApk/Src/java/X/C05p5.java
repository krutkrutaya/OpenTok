package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.hox.Hox;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05P5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05P5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Lifecycle LL;
    public final /* synthetic */ Hox LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05P5(Lifecycle lifecycle, Hox hox) {
        super(0);
        this.LL = lifecycle;
        this.LLJJIJI = hox;
    }

    public final Object invoke() {
        this.LL.addObserver(this.LLJJIJI.LLJJLIIIJLLLLLLLZ);
        return Unit.LIZ;
    }
}
