package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.avatar.group.GroupChatSocialStatusListenerImpl$onUnBlockUserEvent$1", f = "GroupChatSocialStatusListenerImpl.kt", l = {349}, m = "invokeSuspend")
/* renamed from: X.0w2Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w2Z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0w2X LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w2Z(C0w2X c0w2X, 03z4<? super C0w2Z> r3) {
        super(2, r3);
        this.LLJJIJI = c0w2X;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0w2Z(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: androidx.lifecycle.LifecycleDestroyedException */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws androidx.lifecycle.LifecycleDestroyedException {
        /*
            r11 = this;
            java.lang.String r5 = "GroupChatSocialStatusListenerImpl@375a.onUnBlockUserEvent$1"
            X.02xm.LIZ(r5)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r11.LL
            r4 = 1
            if (r0 == 0) goto L19
            if (r0 != r4) goto L68
            X.042g.LIZIZ(r12)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L19:
            X.042g.LIZIZ(r12)
            X.0w2X r2 = r11.LLJJIJI
            androidx.lifecycle.LifecycleOwner r0 = r2.LLJJIJI
            androidx.lifecycle.Lifecycle r6 = r0.getLifecycle()
            androidx.lifecycle.Lifecycle$State r7 = androidx.lifecycle.Lifecycle.State.RESUMED
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r9 = r0.LLJ()
            kotlin.coroutines.CoroutineContext r0 = r11.getContext()
            boolean r8 = r9.isDispatchNeeded(r0)
            if (r8 != 0) goto L56
            androidx.lifecycle.Lifecycle$State r1 = r6.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto L70
            androidx.lifecycle.Lifecycle$State r0 = r6.getCurrentState()
            int r0 = r0.compareTo(r7)
            if (r0 < 0) goto L56
            X.0KgJ r1 = r2.LJ()
            if (r1 == 0) goto L13
            java.lang.String r0 = r2.LLJJJ
            r1.qM1(r0)
            goto L13
        L56:
            Y.AObjectS162S0100000_25_I1 r10 = new Y.AObjectS162S0100000_25_I1
            r0 = 2
            r10.<init>(r2, r0)
            r11.LL = r4
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r6, r7, r8, r9, r10, r11)
            if (r0 != r3) goto L13
            X.02xm.LIZIZ(r5)
            return r3
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L70:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0w2Z.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
