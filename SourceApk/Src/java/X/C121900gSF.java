package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.creation.trafficboost.TrafficBoostSheet$show$1", f = "TrafficBoostSheet.kt", l = {205, 604}, m = "invokeSuspend")
/* renamed from: X.0gSF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121900gSF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ 12Pg LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121900gSF(LifecycleOwner lifecycleOwner, 12Pg r3, 02LM r4, Long l, String str, String str2, 03z4<? super C121900gSF> r8) {
        super(2, r8);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = l;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C121900gSF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a8 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            r22 = this;
            java.lang.String r8 = "TrafficBoostSheet@1ff4.show$1"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            r3 = r22
            int r0 = r3.LL
            r5 = 2
            r6 = 0
            r1 = 1
            if (r0 == 0) goto L23
            if (r0 == r1) goto L3b
            if (r0 != r5) goto L1b
            X.042g.LIZIZ(r23)     // Catch: java.lang.Throwable -> Lb1
            goto La2
        L1b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L23:
            X.042g.LIZIZ(r23)
            X.0gSG r2 = new X.0gSG     // Catch: java.lang.Throwable -> Lb1
            X.02LM r0 = r3.LLJJIJIL     // Catch: java.lang.Throwable -> Lb1
            r2.<init>(r0, r6)     // Catch: java.lang.Throwable -> Lb1
            r3.LL = r1     // Catch: java.lang.Throwable -> Lb1
            r0 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r0 = X.0EJW.LIZLLL(r0, r2, r3)     // Catch: java.lang.Throwable -> Lb1
            if (r0 != r4) goto L3e
            X.02xm.LIZIZ(r8)
            return r4
        L3b:
            X.042g.LIZIZ(r23)     // Catch: java.lang.Throwable -> Lb1
        L3e:
            androidx.lifecycle.LifecycleOwner r0 = r3.LLJJIJI     // Catch: java.lang.Throwable -> Lb1
            androidx.lifecycle.LifecycleOwner r10 = r3.LLJJIJI     // Catch: java.lang.Throwable -> Lb1
            X.02LM r11 = r3.LLJJIJIL     // Catch: java.lang.Throwable -> Lb1
            X.12Pg r12 = r3.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Lb1
            java.lang.Long r13 = r3.LLJJJ     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r14 = r3.LLJJJIL     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r15 = r3.LLJJJJ     // Catch: java.lang.Throwable -> Lb1
            androidx.lifecycle.Lifecycle r16 = r0.getLifecycle()     // Catch: java.lang.Throwable -> Lb1
            androidx.lifecycle.Lifecycle$State r2 = androidx.lifecycle.Lifecycle.State.STARTED     // Catch: java.lang.Throwable -> Lb1
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Throwable -> Lb1
            X.03Ow r0 = X.03Nw.LIZ     // Catch: java.lang.Throwable -> Lb1
            X.03Ow r1 = r0.LLJ()     // Catch: java.lang.Throwable -> Lb1
            kotlin.coroutines.CoroutineContext r0 = r3.getContext()     // Catch: java.lang.Throwable -> Lb1
            boolean r7 = r1.isDispatchNeeded(r0)     // Catch: java.lang.Throwable -> Lb1
            if (r7 != 0) goto L82
            androidx.lifecycle.Lifecycle$State r6 = r16.getCurrentState()     // Catch: java.lang.Throwable -> Lb1
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED     // Catch: java.lang.Throwable -> Lb1
            if (r6 == r0) goto L7c
            androidx.lifecycle.Lifecycle$State r0 = r16.getCurrentState()     // Catch: java.lang.Throwable -> Lb1
            int r0 = r0.compareTo(r2)     // Catch: java.lang.Throwable -> Lb1
            if (r0 < 0) goto L82
            com.ss.android.ugc.aweme.feed.model.Aweme r12 = r12.LIZJ     // Catch: java.lang.Throwable -> Lb1
            X.12Pe.LJII(r10, r11, r12, r13, r14, r15)     // Catch: java.lang.Throwable -> Lb1
            goto La2
        L7c:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException     // Catch: java.lang.Throwable -> Lb1
            r0.<init>()     // Catch: java.lang.Throwable -> Lb1
            throw r0     // Catch: java.lang.Throwable -> Lb1
        L82:
            if (r7 == 0) goto L87
            r18 = 1
            goto L89
        L87:
            r18 = 0
        L89:
            X.0gSH r9 = new X.0gSH     // Catch: java.lang.Throwable -> Lb1
            r9.<init>()     // Catch: java.lang.Throwable -> Lb1
            r3.LL = r5     // Catch: java.lang.Throwable -> Lb1
            r19 = r1
            r20 = r9
            r21 = r3
            r17 = r2
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r16, r17, r18, r19, r20, r21)     // Catch: java.lang.Throwable -> Lb1
            if (r0 != r4) goto La2
            X.02xm.LIZIZ(r8)
            return r4
        La2:
            X.12Pg r1 = X.12Pe.LJFF
            X.12Pg r0 = r3.LLJJIJIIJIL
            if (r1 != r0) goto Lab
            r0 = 0
            X.12Pe.LJFF = r0
        Lab:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        Lb1:
            r2 = move-exception
            X.12Pg r1 = X.12Pe.LJFF
            X.12Pg r0 = r3.LLJJIJIIJIL
            if (r1 != r0) goto Lbb
            r0 = 0
            X.12Pe.LJFF = r0
        Lbb:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121900gSF.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
