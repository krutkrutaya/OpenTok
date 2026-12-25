package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.0miX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118780miX extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BaseCellContentComponent<? extends InterfaceC121403dv> LL;
    public final /* synthetic */ C4552087w LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118780miX(BaseCellContentComponent<? extends InterfaceC121403dv> baseCellContentComponent, C4552087w c4552087w) {
        super(1);
        this.LL = baseCellContentComponent;
        this.LLJJIJI = c4552087w;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        C4490085m c4490085m;
        Assembler assembler2 = assembler;
        assembler2.bb3(this.LL, AFwS181S0000000_7_I1.get$arr$(71));
        assembler2.ab3(this.LL, AFwS181S0000000_7_I1.get$arr$(72));
        C293507Rp c293507Rp = C293507Rp.LIZ;
        C4552087w c4552087w = this.LLJJIJI;
        BaseFeedPageParams baseFeedPageParams = c4552087w.LJFF;
        if (c293507Rp.LJIILL(baseFeedPageParams != null ? baseFeedPageParams.param : null, c4552087w.LJ) && (c4490085m = this.LLJJIJI.LJ) != null) {
            assembler2.ab3(this.LL, new 0QNT(c4490085m));
        }
        assembler2.Za3(this.LL, AFwS181S0000000_7_I1.get$arr$(73));
        assembler2.ab3(this.LL, AFwS181S0000000_7_I1.get$arr$(74));
        assembler2.ab3(this.LL, AFwS181S0000000_7_I1.get$arr$(75));
        return Unit.LIZ;
    }
}
