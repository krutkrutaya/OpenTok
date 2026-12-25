package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS117S0101000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.explore.repo.ExploreFeedListRepository$prefetchV2$1", f = "ExploreFeedListRepository.kt", l = {532, 543}, m = "invokeSuspend")
/* renamed from: X.1Loy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C190511Loy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0R5B LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190511Loy(0R5B r2, int i, 03z4<? super C190511Loy> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C190511Loy(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLLLJL = obj;
        02xm.LIZ("ExploreFeedListRepository@eec9.prefetchV2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLLLJL);
                0IPH r0 = 0IPH.LIZ;
                this.LLJJIJI.getClass();
                0R5B.LJI(true);
                C190781Lpz c190781Lpz = C190781Lpz.LL;
                C190781Lpz.LIZIZ(C1Lq2.LOADING);
                if (0C0V.LIZ()) {
                    0R5E r12 = this.LLJJIJI.LLJJJ;
                    Integer numLJ = C362707Hl.LJ(0);
                    int i2 = this.LLJJIJIIJIL;
                    AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this.LLJJIJI, 1734);
                    AwS117S0101000_37_I1 awS117S0101000_37_I1 = new AwS117S0101000_37_I1(this.LLJJIJIIJIL, this.LLJJIJI, 23);
                    this.LL = 1;
                    objLLLJL = r12.LJLLLLLL(true, true, (Aweme) null, numLJ, i2, awS527S0100000_37_I1, (C1LmP) null, awS117S0101000_37_I1, this);
                    if (objLLLJL == objLJFF) {
                        02xm.LIZIZ("ExploreFeedListRepository@eec9.prefetchV2$1");
                        return objLJFF;
                    }
                } else {
                    0R5E r122 = this.LLJJIJI.LLJJJ;
                    Integer numLJ2 = C362707Hl.LJ(0);
                    int i3 = this.LLJJIJIIJIL;
                    AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1(this.LLJJIJI, 1735);
                    AwS117S0101000_37_I1 awS117S0101000_37_I12 = new AwS117S0101000_37_I1(this.LLJJIJIIJIL, this.LLJJIJI, 24);
                    this.LL = 2;
                    objLLLJL = r122.LLLJL(true, true, (Aweme) null, numLJ2, i3, awS527S0100000_37_I12, (C1LmP) null, awS117S0101000_37_I12, this);
                    if (objLLLJL == objLJFF) {
                        02xm.LIZIZ("ExploreFeedListRepository@eec9.prefetchV2$1");
                        return objLJFF;
                    }
                }
            } else if (i == 1) {
                042g.LIZIZ(objLLLJL);
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLLLJL);
            }
        } catch (Throwable th) {
            this.LLJJIJI.getClass();
            0R5B.LJI(false);
            if (th instanceof CancellationException) {
                throw th;
            }
            0IPH r2 = 0IPH.LIZ;
            AwS527S0100000_37_I1 awS527S0100000_37_I13 = new AwS527S0100000_37_I1(th, 1736);
            r2.getClass();
            0IPH.LIZ("ExploreFeedPrefetch_log", awS527S0100000_37_I13);
            if (C1LqV.LIZLLL(this.LLJJIJIIJIL)) {
                C190351Loi.LIZ("network_fail", th.getClass().getSimpleName());
            }
            0u8c.LIZ(new 16zv(th));
            C190781Lpz c190781Lpz2 = C190781Lpz.LL;
            C190781Lpz.LIZIZ(C1Lq2.REQUEST_FAILED);
            03yQ.LJFF(th, "ExploreFeedPrefetchV2_log");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreFeedListRepository@eec9.prefetchV2$1");
        return unit;
    }
}
