package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.innerpush.workflow.IMInnerPushShowDelegate$showNotificationAsync$1", f = "IMInnerPushShowDelegate.kt", l = {723, 464, 470}, m = "invokeSuspend")
/* renamed from: X.0e0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115170e0f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public 03uy LLJJIJI;
    public 0IEK LLJJIJIIJIL;
    public 03KJ LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ 0IEK LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115170e0f(0IEK r2, 03z4<? super C115170e0f> r3) {
        super(2, r3);
        this.LLJJJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C115170e0f(this.LLJJJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0073 A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:22:0x006a, B:23:0x006d, B:25:0x0073, B:16:0x0051, B:18:0x0055), top: B:40:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "IMInnerPushShowDelegate@a92c.showNotificationAsync$1"
            X.02xm.LIZ(r9)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r10.LLJJJ
            r6 = 3
            r2 = 2
            r8 = 1
            r4 = 0
            if (r0 == 0) goto L33
            if (r0 == r8) goto L29
            if (r0 == r2) goto L20
            if (r0 != r6) goto L9c
            X.042g.LIZIZ(r11)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L20:
            X.03KJ r3 = r10.LLJJIJIL
            X.0IEK r1 = r10.LLJJIJIIJIL
            X.03uy r7 = r10.LLJJIJI
            X.03KJ r2 = r10.LL
            goto L6a
        L29:
            X.0IEK r1 = r10.LLJJIJIIJIL
            X.03uy r7 = r10.LLJJIJI
            X.03KJ r3 = r10.LL
            X.042g.LIZIZ(r11)
            goto L51
        L33:
            X.042g.LIZIZ(r11)
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            X.0IEK r1 = r10.LLJJJIL
            X.03v2 r7 = r1.LJII
            r10.LL = r3
            r10.LLJJIJI = r7
            r10.LLJJIJIIJIL = r1
            r10.LLJJJ = r8
            java.lang.Object r0 = r7.LIZLLL(r4, r10)
            if (r0 != r5) goto L51
            X.02xm.LIZIZ(r9)
            return r5
        L51:
            boolean r0 = r1.LIZLLL     // Catch: java.lang.Throwable -> La8
            if (r0 != 0) goto L76
            X.0IBi r0 = r1.LIZ     // Catch: java.lang.Throwable -> La8
            r10.LL = r3     // Catch: java.lang.Throwable -> La8
            r10.LLJJIJI = r7     // Catch: java.lang.Throwable -> La8
            r10.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> La8
            r10.LLJJIJIL = r3     // Catch: java.lang.Throwable -> La8
            r10.LLJJJ = r2     // Catch: java.lang.Throwable -> La8
            java.lang.Object r11 = r0.LJIIJJI(r10)     // Catch: java.lang.Throwable -> La8
            if (r11 != r5) goto L68
            goto La4
        L68:
            r2 = r3
            goto L6d
        L6a:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> La8
        L6d:
            r3.element = r11     // Catch: java.lang.Throwable -> La8
            java.lang.Object r0 = r2.element     // Catch: java.lang.Throwable -> La8
            if (r0 == 0) goto L75
            r1.LIZLLL = r8     // Catch: java.lang.Throwable -> La8
        L75:
            r3 = r2
        L76:
            r7.LIZJ(r4)
            java.lang.Object r0 = r3.element
            if (r0 == 0) goto L1a
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.1TIA r1 = new X.1TIA
            X.0IEK r0 = r10.LLJJJIL
            r1.<init>(r3, r0, r4)
            r10.LL = r4
            r10.LLJJIJI = r4
            r10.LLJJIJIIJIL = r4
            r10.LLJJIJIL = r4
            r10.LLJJJ = r6
            java.lang.Object r0 = X.040A.LJI(r10, r2, r1)
            if (r0 != r5) goto L1a
            X.02xm.LIZIZ(r9)
            return r5
        L9c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La4:
            X.02xm.LIZIZ(r9)
            return r5
        La8:
            r0 = move-exception
            r7.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115170e0f.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
