package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05BE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05BE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05BE(LifecycleOwner lifecycleOwner, Assembler assembler) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = lifecycleOwner;
    }

    public final Object invoke() {
        this.LL.Ka3(this.LLJJIJI, new 0Ck2());
        return Unit.LIZ;
    }
}
