package X;

import com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.BeautyLooksExclusionHelper$doUpdatePanelComposerData$1", f = "BeautyLooksExclusionHelper.kt", l = {179, 182, 183}, m = "invokeSuspend")
/* renamed from: X.0uGC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uGC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1UPg LLJJIJI;
    public final /* synthetic */ Function2<List<BeautyComposerInfo>, List<BeautyComposerInfo>, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function2<String, String, int[]> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ 1UP2 LLJJJIL;
    public final /* synthetic */ 033M LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0uGC(1UPg r2, Function2<? super List<BeautyComposerInfo>, ? super List<BeautyComposerInfo>, Unit> function2, Function2<? super String, ? super String, int[]> function22, Function0<Unit> function0, 1UP2 r6, 033M r7, 03z4<? super C0uGC> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = function22;
        this.LLJJJ = function0;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0uGC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "BeautyLooksExclusionHelper@3aab.doUpdatePanelComposerData$1"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LL
            r7 = 3
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L43
            if (r0 == r1) goto L54
            if (r0 == r2) goto L6a
            if (r0 != r7) goto L87
            X.042g.LIZIZ(r10)
        L19:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r0 = r10.booleanValue()
            if (r0 == 0) goto L33
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r9.LLJJJ
            if (r0 == 0) goto L28
            r0.invoke()
        L28:
            X.1UPg r0 = r9.LLJJIJI
            r0.LJIJJLI()
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L33:
            X.1UP2 r0 = r9.LLJJJIL
            X.1UPg r1 = r9.LLJJIJI
            X.033M r2 = r9.LLJJJJ
            kotlin.jvm.functions.Function2<java.lang.String, java.lang.String, int[]> r3 = r9.LLJJIJIL
            kotlin.jvm.functions.Function2<java.util.List<com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo>, java.util.List<com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo>, kotlin.Unit> r4 = r9.LLJJIJIIJIL
            kotlin.jvm.functions.Function0<kotlin.Unit> r5 = r9.LLJJJ
            r0.LIZIZ(r1, r2, r3, r4, r5)
            goto L2d
        L43:
            X.042g.LIZIZ(r10)
            X.1UPg r0 = r9.LLJJIJI
            r9.LL = r1
            java.lang.Object r0 = X.1UPX.LJI(r0, r9)
            if (r0 != r6) goto L57
            X.02xm.LIZIZ(r8)
            return r6
        L54:
            X.042g.LIZIZ(r10)
        L57:
            X.1UPg r0 = r9.LLJJIJI
            X.1UPX.LJII(r0)
            r9.LL = r2
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)
            if (r0 != r6) goto L6d
            X.02xm.LIZIZ(r8)
            return r6
        L6a:
            X.042g.LIZIZ(r10)
        L6d:
            X.1UPg r5 = r9.LLJJIJI
            kotlin.jvm.functions.Function2<java.util.List<com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo>, java.util.List<com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo>, kotlin.Unit> r4 = r9.LLJJIJIIJIL
            kotlin.jvm.functions.Function2<java.lang.String, java.lang.String, int[]> r3 = r9.LLJJIJIL
            r9.LL = r7
            X.03Oz r2 = X.1VQ9.LIZ
            X.1UPW r1 = new X.1UPW
            r0 = 0
            r1.<init>(r5, r4, r3, r0)
            java.lang.Object r10 = X.040A.LJI(r9, r2, r1)
            if (r10 != r6) goto L19
            X.02xm.LIZIZ(r8)
            return r6
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uGC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
