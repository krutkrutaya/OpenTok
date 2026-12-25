package X;

import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.explore.repo.ExploreFeedListRepository$prefetchIdle$1", f = "ExploreFeedListRepository.kt", l = {614, 625}, m = "invokeSuspend")
/* renamed from: X.1Lox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C190501Lox extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0R5B LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190501Lox(0R5B r2, int i, 03z4<? super C190501Lox> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C190501Lox(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreFeedListRepository@eec9.prefetchIdle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this.LLJJIJI, 724);
                if (0C0V.LIZ()) {
                    0R5E r5 = this.LLJJIJI.LLJJJ;
                    Integer numLJ = C362707Hl.LJ(0);
                    int i2 = this.LLJJIJIIJIL;
                    AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this.LLJJIJI, 1731);
                    this.LL = 1;
                    if (r5.LJLLLLLL(true, true, (Aweme) null, numLJ, i2, awS527S0100000_37_I1, (C1LmP) null, awS558S0100000_37_I1, this) == objLJFF) {
                        02xm.LIZIZ("ExploreFeedListRepository@eec9.prefetchIdle$1");
                        return objLJFF;
                    }
                } else {
                    0R5E r52 = this.LLJJIJI.LLJJJ;
                    Integer numLJ2 = C362707Hl.LJ(0);
                    int i3 = this.LLJJIJIIJIL;
                    AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1(this.LLJJIJI, 1733);
                    this.LL = 2;
                    obj = r52.LLLJL(true, true, (Aweme) null, numLJ2, i3, awS527S0100000_37_I12, (C1LmP) null, awS558S0100000_37_I1, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("ExploreFeedListRepository@eec9.prefetchIdle$1");
                        return objLJFF;
                    }
                    this.LLJJIJI.LIZIZ((ExploreAwemeList) obj);
                }
            } else if (i == 1) {
                042g.LIZIZ(obj);
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJI.LIZIZ((ExploreAwemeList) obj);
            }
        } catch (Throwable th) {
            0IPH r2 = 0IPH.LIZ;
            AwS527S0100000_37_I1 awS527S0100000_37_I13 = new AwS527S0100000_37_I1(th, 1732);
            r2.getClass();
            0IPH.LIZ("ExploreFeedPrefetch_log", awS527S0100000_37_I13);
            03yQ.LJFF(th, "ExploreFeedPrefetchIdle_log");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreFeedListRepository@eec9.prefetchIdle$1");
        return unit;
    }
}
