package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.main.MainRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06CN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06CN extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MainRootFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06CN(MainRootFragment mainRootFragment) {
        super(1);
        this.LL = mainRootFragment;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).Ka3(this.LL, new C06CQ());
        return Unit.LIZ;
    }
}
