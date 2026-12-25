package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178680hvp extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ C0iEB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178680hvp(Fragment fragment, C0iEB c0iEB) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = c0iEB;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new C178670hvo(this.LLJJIJI));
        Fragment fragment = this.LL;
        assembler.fb3(fragment, new C178420hvP(fragment));
        return Unit.LIZ;
    }
}
