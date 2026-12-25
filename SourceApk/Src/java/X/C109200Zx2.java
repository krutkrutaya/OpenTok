package X;

import Y.AfS104S0200000_16_I1;
import com.ss.android.ugc.aweme.following.model.RelationSearchResponse;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS357S0200000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.searchengine.accounts.mixsearch.InboxAccountMixSearchService$performRelationSearch$response$1", f = "InboxAccountMixSearchService.kt", l = {273}, m = "invokeSuspend")
/* renamed from: X.0Zx2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109200Zx2 extends 03z8 implements Function2<033M, 03z4<? super RelationSearchResponse>, Object> {
    public int LL;
    public final /* synthetic */ 1Saw LLJJIJI;
    public final /* synthetic */ 03D3<RelationSearchResponse> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109200Zx2(1Saw r2, 03D3<RelationSearchResponse> r3, 03z4<? super C109200Zx2> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C109200Zx2(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxAccountMixSearchService@8d44.performRelationSearch$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Saw r0 = this.LLJJIJI;
            03D3<RelationSearchResponse> r2 = this.LLJJIJIIJIL;
            this.LL = 1;
            r0.getClass();
            final 046g r7 = new 046g(1, 040y.LIZLLL(this));
            r7.LJJ();
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            C49820NvC c49820NvC = new C49820NvC();
            r7.LJIJ(new AwS357S0200000_16_I1(atomicBoolean, c49820NvC, 63));
            r2.getClass();
            c49820NvC.LIZ(new 1SNu(r2).LJIJJLI(new AfS104S0200000_16_I1(atomicBoolean, r7, 31), new AfS104S0200000_16_I1(atomicBoolean, r7, 32), new 03CI() { // from class: X.0Zjo
                public final void run() {
                    if (atomicBoolean.compareAndSet(false, true) && r7.isActive()) {
                        046Z<Object> r22 = r7;
                        030F r02 = new 030F(new NoSuchElementException("Observable completed without emitting"));
                        030D.constructor-impl(r02);
                        r22.resumeWith(r02);
                    }
                }
            }));
            obj = r7.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("InboxAccountMixSearchService@8d44.performRelationSearch$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("InboxAccountMixSearchService@8d44.performRelationSearch$response$1");
        return obj;
    }
}
