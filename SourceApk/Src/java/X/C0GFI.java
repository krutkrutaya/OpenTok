package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeInteractEntrancesContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GFI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GFI extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ LandscapeInteractEntrancesContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GFI(LandscapeInteractEntrancesContainer landscapeInteractEntrancesContainer) {
        super(1);
        this.LL = landscapeInteractEntrancesContainer;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.bb3(this.LL, new C0GFK());
        assembler.bb3(this.LL, new C07390GGk());
        return Unit.LIZ;
    }
}
