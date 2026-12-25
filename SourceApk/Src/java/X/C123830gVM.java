package X;

import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem$handleLegacyTabSelected$1", f = "AwemePagerAssem.kt", l = {1771}, m = "invokeSuspend")
/* renamed from: X.0gVM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123830gVM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ProfileListFragment LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123830gVM(ProfileListFragment profileListFragment, boolean z, 03z4<? super C123830gVM> r4) {
        super(2, r4);
        this.LLJJIJI = profileListFragment;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C123830gVM(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: androidx.lifecycle.LifecycleDestroyedException */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws androidx.lifecycle.LifecycleDestroyedException {
        /*
            r12 = this;
            java.lang.String r6 = "AwemePagerAssem@c9ce.handleLegacyTabSelected$1"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LL
            r5 = 1
            if (r0 == 0) goto L19
            if (r0 != r5) goto L69
            X.042g.LIZIZ(r13)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L19:
            X.042g.LIZIZ(r13)
            com.ss.android.ugc.aweme.profile.ui.ProfileListFragment r3 = r12.LLJJIJI
            if (r3 == 0) goto L13
            boolean r2 = r12.LLJJIJIIJIL
            androidx.lifecycle.Lifecycle r7 = r3.getLifecycle()
            androidx.lifecycle.Lifecycle$State r8 = androidx.lifecycle.Lifecycle.State.RESUMED
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r10 = r0.LLJ()
            kotlin.coroutines.CoroutineContext r0 = r12.getContext()
            boolean r9 = r10.isDispatchNeeded(r0)
            if (r9 != 0) goto L58
            androidx.lifecycle.Lifecycle$State r1 = r7.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto L71
            androidx.lifecycle.Lifecycle$State r0 = r7.getCurrentState()
            int r0 = r0.compareTo(r8)
            if (r0 < 0) goto L58
            if (r2 == 0) goto L51
            r3.setUserVisibleHint(r5)
        L51:
            r3.xZ(r5)
            r3.Cg()
            goto L13
        L58:
            X.0gVN r11 = new X.0gVN
            r11.<init>()
            r12.LL = r5
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r7, r8, r9, r10, r11, r12)
            if (r0 != r4) goto L13
            X.02xm.LIZIZ(r6)
            return r4
        L69:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L71:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123830gVM.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
