package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.explore.repo.ExploreFeedListRepository$prefetch$1", f = "ExploreFeedListRepository.kt", l = {396}, m = "invokeSuspend")
/* renamed from: X.1Lot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C190461Lot extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0R5B LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190461Lot(0R5B r2, 03z4<? super C190461Lot> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C190461Lot(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreFeedListRepository@eec9.prefetch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                if (!0K5F.LL.LJIILLIIL(false)) {
                    0OGR.LL.getClass();
                    if (!0OGR.LIZJ("refresh", false, true)) {
                        if (C3236072k.LIZIZ() && 0OGR.LIZJ("refresh", false, true)) {
                            Unit unit = Unit.LIZ;
                            02xm.LIZIZ("ExploreFeedListRepository@eec9.prefetch$1");
                            return unit;
                        }
                        0R5E r5 = this.LLJJIJI.LLJJJ;
                        Integer numLJ = C362707Hl.LJ(0);
                        int value = EnumC190011Lna.NORMAL_PREFETCH.getValue();
                        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this.LLJJIJI, 1737);
                        AFwS226S0000000_37_I1 aFwS226S0000000_37_I1 = AFwS226S0000000_37_I1.get$arr$(492);
                        this.LL = 1;
                        if (r5.LJLLLLLL(true, true, (Aweme) null, numLJ, value, awS527S0100000_37_I1, (C1LmP) null, aFwS226S0000000_37_I1, this) == objLJFF) {
                            02xm.LIZIZ("ExploreFeedListRepository@eec9.prefetch$1");
                            return objLJFF;
                        }
                    }
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ExploreFeedListRepository@eec9.prefetch$1");
                return unit2;
            }
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        } catch (Throwable th) {
            0IPH r2 = 0IPH.LIZ;
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1(th, 1738);
            r2.getClass();
            0IPH.LIZ("ExploreFeedPrefetch_log", awS527S0100000_37_I12);
            03yQ.LJ(th);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("ExploreFeedListRepository@eec9.prefetch$1");
        return unit3;
    }
}
