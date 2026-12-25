package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.053V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C053V extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ 03e4 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C053V(Assembler assembler, LifecycleOwner lifecycleOwner, 03e4 r4) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        this.LL.Ka3(this.LLJJIJI, new C372209eo(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
