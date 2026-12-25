package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.hangout.component.skylight.viewmodel.HangoutSkylightManager$setupExpireTimerIfNeed$1", f = "HangoutSkylightManager.kt", l = {640}, m = "invokeSuspend")
/* renamed from: X.0tMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156710tMp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C156690tMn LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156710tMp(C156690tMn c156690tMn, 03z4<? super C156710tMp> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c156690tMn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C156710tMp c156710tMp = new C156710tMp(this.LLJJIJIIJIL, r4);
        c156710tMp.LLJJIJI = obj;
        return c156710tMp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x00ab -> B:6:0x0019). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r38) {
        /*
            r37 = this;
            java.lang.String r20 = "HangoutSkylightManager@7d3d.setupExpireTimerIfNeed$1"
            X.02xm.LIZ(r20)
            java.lang.Object r9 = X.042Q.LJFF()
            r10 = r37
            int r0 = r10.LL
            r2 = 1
            if (r0 == 0) goto L8e
            if (r0 != r2) goto Lb1
            java.lang.Object r8 = r10.LLJJIJI
            X.033M r8 = (X.033M) r8
            X.042g.LIZIZ(r38)
        L19:
            X.0tMn r7 = r10.LLJJIJIIJIL
            r7.getClass()
            long r18 = X.0Mqc.LIZJ()
            X.0tLM r0 = r7.LJFF()
            X.1Q0Z<X.0tMz> r1 = r0.LJ
            java.util.ArrayList r6 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r6.<init>(r0)
            java.util.Iterator r17 = r1.iterator()
            r3 = 0
        L38:
            boolean r0 = r17.hasNext()
            if (r0 == 0) goto L96
            java.lang.Object r5 = r17.next()
            X.0tMz r5 = (X.C156810tMz) r5
            X.0tN0 r4 = r5.LJIIJ
            if (r4 == 0) goto L89
            int r0 = r4.LIZ
            if (r0 != r2) goto L89
            long r0 = r4.LIZLLL
            int r2 = (r18 > r0 ? 1 : (r18 == r0 ? 0 : -1))
            if (r2 <= 0) goto L89
            r0 = 2
            X.0tN6 r11 = X.C156740tMs.LIZ(r0)
            r26 = 2
            long r0 = r4.LIZIZ
            r35 = r0
            long r15 = r4.LIZJ
            long r12 = r4.LIZLLL
            long r2 = r4.LJ
            long r0 = r4.LJFF
            java.lang.String r14 = r4.LJI
            r21 = r14
            java.lang.String r14 = r4.LJII
            X.0tN0 r4 = new X.0tN0
            r24 = r15
            r27 = r12
            r29 = r2
            r31 = r0
            r33 = r21
            r34 = r14
            r21 = r4
            r22 = r35
            r21.<init>(r22, r24, r26, r27, r29, r31, r33, r34)
            java.lang.String r1 = r11.LIZ
            X.0tNA r0 = r11.LIZIZ
            X.0tMz r5 = X.C156810tMz.LIZ(r5, r1, r0, r4)
            r3 = 1
        L89:
            r6.add(r5)
            r2 = 1
            goto L38
        L8e:
            X.042g.LIZIZ(r38)
            java.lang.Object r8 = r10.LLJJIJI
            X.033M r8 = (X.033M) r8
            goto L9b
        L96:
            if (r3 == 0) goto L9b
            r7.LIZ(r6)
        L9b:
            boolean r0 = X.03SW.LJI(r8)
            if (r0 == 0) goto Lb9
            r10.LLJJIJI = r8
            r10.LL = r2
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r10)
            if (r0 != r9) goto L19
            X.02xm.LIZIZ(r20)
            return r9
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r20)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156710tMp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
