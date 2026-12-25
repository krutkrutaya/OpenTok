package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.059D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C059D extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ Assembler LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C059D(LifecycleOwner lifecycleOwner, Assembler assembler) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = assembler;
    }

    public final Object invoke() {
        C050B.LIZ(this.LL, this.LLJJIJI, new 07IX());
        return Unit.LIZ;
    }
}
