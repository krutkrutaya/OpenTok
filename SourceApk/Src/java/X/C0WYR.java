package X;

import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel$onBigCardStoryDislikeCommitted$1", f = "RecSwipeViewModel.kt", l = {519, 524}, m = "invokeSuspend")
/* renamed from: X.0WYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WYR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0Fcc LL;
    public int LLJJIJI;
    public final /* synthetic */ RecSwipeViewModel LLJJIJIIJIL;
    public final /* synthetic */ 0Fcc LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0WYR(RecSwipeViewModel recSwipeViewModel, 0Fcc r3, 03z4<? super C0WYR> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = recSwipeViewModel;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0WYR(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "RecSwipeViewModel@199f.onBigCardStoryDislikeCommitted$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r4 = 2
            r6 = 1
            if (r0 == 0) goto L1f
            if (r0 == r6) goto L1c
            if (r0 != r4) goto L14
            goto L60
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.0Fcc r3 = r8.LL
            goto L44
        L1f:
            X.042g.LIZIZ(r9)
            com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel r0 = r8.LLJJIJIIJIL
            X.0Fcc r3 = r8.LLJJIJIL
            X.0G60 r2 = r0.zu2()     // Catch: java.lang.Throwable -> L71
            X.0WYW r0 = X.C0WYW.SCENE_BIG_CARDS     // Catch: java.lang.Throwable -> L71
            int r1 = r0.getValue()     // Catch: java.lang.Throwable -> L71
            X.0Ug0 r0 = X.EnumC19100Ug0.DISLIKE_USER     // Catch: java.lang.Throwable -> L71
            int r0 = r0.getValue()     // Catch: java.lang.Throwable -> L71
            r8.LL = r3     // Catch: java.lang.Throwable -> L71
            r8.LLJJIJI = r6     // Catch: java.lang.Throwable -> L71
            java.lang.Object r0 = r2.LJ(r3, r1, r0, r8)     // Catch: java.lang.Throwable -> L71
            if (r0 != r5) goto L47
            X.02xm.LIZIZ(r7)
            return r5
        L44:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L71
        L47:
            X.03eg r0 = X.03eg.LIZIZ     // Catch: java.lang.Throwable -> L71
            X.03eo r2 = r0.LIZJ()     // Catch: java.lang.Throwable -> L71
            X.0WYY r1 = X.C0U1P.LJ(r3)     // Catch: java.lang.Throwable -> L71
            r0 = 0
            r8.LL = r0     // Catch: java.lang.Throwable -> L71
            r8.LLJJIJI = r4     // Catch: java.lang.Throwable -> L71
            java.lang.Object r9 = r2.LIZIZ(r1, r8)     // Catch: java.lang.Throwable -> L71
            if (r9 != r5) goto L63
            X.02xm.LIZIZ(r7)
            return r5
        L60:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L71
        L63:
            java.lang.Boolean r9 = (java.lang.Boolean) r9     // Catch: java.lang.Throwable -> L71
            boolean r0 = r9.booleanValue()     // Catch: java.lang.Throwable -> L71
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L71
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L71
            goto L7a
        L71:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L7a:
            X.0Fcc r3 = r8.LLJJIJIL
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r1)
            if (r2 == 0) goto La2
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "dislike "
            r1.append(r0)
            java.lang.String r0 = r3.getUid()
            r1.append(r0)
            java.lang.String r0 = " from Story failed"
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "RecSwipeViewModel"
            X.06BL.LIZIZ(r0, r1, r2)
        La2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0WYR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
