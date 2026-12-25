package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.main.MainActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.066r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0799066r extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ MainActivity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0799066r(LifecycleOwner lifecycleOwner, Assembler assembler, MainActivity mainActivity) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = mainActivity;
    }

    public final Object invoke() {
        this.LL.fb3(this.LLJJIJI, new C0805066x(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
