package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145680QxK extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ C145650QxH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145680QxK(Fragment fragment, C145650QxH c145650QxH) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = c145650QxH;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new C145690QxL(this.LLJJIJI));
        Fragment fragment = this.LL;
        assembler.fb3(fragment, new C145700QxM(fragment));
        return Unit.LIZ;
    }
}
