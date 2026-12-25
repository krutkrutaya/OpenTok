package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedEntranceKt$SocialThoughtAggregatedEntrance$1$1", f = "SocialThoughtAggregatedEntrance.kt", l = {243, 262}, m = "invokeSuspend")
/* renamed from: X.0f3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141380f3a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ List<C141850f4v> LLJJJ;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJJIL;
    public final /* synthetic */ List<00dz<Float, 01iI>> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141380f3a(boolean z, boolean z2, List<C141850f4v> list, 00dz<Float, 01iI> r5, List<00dz<Float, 01iI>> list2, 03z4<? super C141380f3a> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = list;
        this.LLJJJIL = r5;
        this.LLJJJJ = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C141380f3a c141380f3a = new C141380f3a(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c141380f3a.LLJJIJI = obj;
        return c141380f3a;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r6 = "SocialThoughtAggregatedEntranceKt@9dce.SocialThoughtAggregatedEntrance$1$1"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r13.LL
            r5 = 2
            r1 = 1
            r12 = 0
            if (r0 == 0) goto L1d
            if (r0 == r1) goto L42
            if (r0 != r5) goto L9c
            X.042g.LIZIZ(r14)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L1d:
            X.042g.LIZIZ(r14)
            java.lang.Object r3 = r13.LLJJIJI
            X.033M r3 = (X.033M) r3
            boolean r0 = r13.LLJJIJIIJIL
            if (r0 != 0) goto L2e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L2e:
            boolean r0 = r13.LLJJIJIL
            if (r0 == 0) goto L7d
            r13.LLJJIJI = r3
            r13.LL = r1
            r0 = 240(0xf0, double:1.186E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r13)
            if (r0 != r4) goto L49
            X.02xm.LIZIZ(r6)
            return r4
        L42:
            java.lang.Object r3 = r13.LLJJIJI
            X.033M r3 = (X.033M) r3
            X.042g.LIZIZ(r14)
        L49:
            X.0f3Z r1 = new X.0f3Z
            X.00dz<java.lang.Float, X.01iI> r0 = r13.LLJJJIL
            r1.<init>(r0, r12)
            r2 = 3
            X.040A.LIZLLL(r3, r12, r12, r1, r2)
            java.util.List<X.0f4v> r0 = r13.LLJJJ
            kotlin.ranges.IntRange r0 = X.0304.LJIIIZ(r0)
            X.03BF r0 = X.03K8.LJIILL(r0)
            java.util.List<X.00dz<java.lang.Float, X.01iI>> r9 = r13.LLJJJJ
            java.util.List<X.0f4v> r11 = r13.LLJJJ
            X.09Wt r1 = r0.LJIIIIZZ()
            r8 = 0
        L67:
            boolean r0 = r1.LLJJIJIIJIL
            if (r0 == 0) goto L17
            int r10 = r1.nextInt()
            int r0 = r8 + 1
            if (r8 < 0) goto La4
            X.0f3b r7 = new X.0f3b
            r7.<init>(r8, r9, r10, r11, r12)
            X.040A.LIZLLL(r3, r12, r12, r7, r2)
            r8 = r0
            goto L67
        L7d:
            X.00dz<java.lang.Float, X.01iI> r9 = r13.LLJJJIL
            r0 = 1116209152(0x42880000, float:68.0)
            java.lang.Float r10 = X.07Hl.LIZLLL(r0)
            r2 = 4
            r1 = 1065353216(0x3f800000, float:1.0)
            r0 = 1142947840(0x44200000, float:640.0)
            X.026J r11 = X.00eK.LIZLLL(r1, r0, r12, r2)
            r14 = 12
            r13.LL = r5
            java.lang.Object r0 = X.00dz.LIZLLL(r9, r10, r11, r12, r13, r14)
            if (r0 != r4) goto L17
            X.02xm.LIZIZ(r6)
            return r4
        L9c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La4:
            X.0304.LJIJI()
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C141380f3a.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
