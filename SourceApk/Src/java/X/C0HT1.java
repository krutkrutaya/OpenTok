package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HT1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HT1 {
    public final 033M LIZ;
    public final 038Z<Boolean, List<String>, Boolean, 03z4<? super 0N6R>, Object> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final 08BE LIZLLL = 08Bp.LIZ(Integer.MAX_VALUE, (048R) null, (Function1) null, 6);
    public final long LJ;
    public final int LJFF;
    public final 049E LJI;
    public final 049E LJII;
    public final List<String> LJIIIIZZ;
    public final 03v2 LJIIIZ;
    public final AtomicBoolean LJIIJ;
    public 040a LJIIJJI;
    public 040a LJIIL;

    public C0HT1(C41340HfR c41340HfR, 03SV r5, C0HT5 c0ht5, C0HT7 c0ht7) {
        this.LIZ = r5;
        this.LIZIZ = c0ht5;
        this.LIZJ = c0ht7;
        this.LJ = c41340HfR.LJIIJ;
        this.LJFF = c41340HfR.LJIIIZ;
        049E r0 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LJI = r0;
        this.LJII = r0;
        this.LJIIIIZZ = new ArrayList();
        this.LJIIIZ = 03uV.LIZ();
        this.LJIIJ = new AtomicBoolean(false);
    }

    public final void LIZ() {
        if (this.LJIIJ.getAndSet(true)) {
            return;
        }
        040a r0 = this.LJIIJJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LJIIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJIIJJI = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C0HTJ(this, null), 3);
        this.LJIIL = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C0HTK(this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List r10, X.03z4 r11) {
        /*
            r9 = this;
            r0 = 137270(0x21836, float:1.92356E-40)
            boolean r8 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            boolean r0 = r11 instanceof X.0N2S
            if (r0 == 0) goto L34
            r6 = r11
            X.0N2S r6 = (X.0N2S) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L34
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L19:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L3d
            if (r0 == r4) goto L3a
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            if (r8 == 0) goto L33
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L33:
            throw r1
        L34:
            X.0N2S r6 = new X.0N2S
            r6.<init>(r9, r11)
            goto L19
        L3a:
            int r3 = r6.LL
            goto L70
        L3d:
            X.042g.LIZIZ(r1)
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r9.LIZJ
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L50
            r3 = 1
            goto L51
        L50:
            r3 = 0
        L51:
            X.038Z<java.lang.Boolean, java.util.List<java.lang.String>, java.lang.Boolean, X.03z4<? super X.0N6R>, java.lang.Object> r2 = r9.LIZIZ     // Catch: java.lang.Throwable -> L79
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r5)     // Catch: java.lang.Throwable -> L79
            if (r3 == 0) goto L5b
            r0 = 1
            goto L5c
        L5b:
            r0 = 0
        L5c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L79
            r6.LL = r3     // Catch: java.lang.Throwable -> L79
            r6.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L79
            java.lang.Object r1 = r2.invoke(r1, r10, r0, r6)     // Catch: java.lang.Throwable -> L79
            if (r1 != r7) goto L73
            if (r8 == 0) goto L6f
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L6f:
            return r7
        L70:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7b
        L73:
            X.0N6R r1 = (X.0N6R) r1     // Catch: java.lang.Throwable -> L7b
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L7b
            goto L84
        L79:
            r0 = move-exception
            goto L7c
        L7b:
            r0 = move-exception
        L7c:
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L84:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L8b
            r1 = 0
        L8b:
            X.0N6R r1 = (X.0N6R) r1
            X.0N6S r0 = new X.0N6S
            if (r3 == 0) goto L92
            r5 = 1
        L92:
            r0.<init>(r1, r5)
            if (r8 == 0) goto L9a
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L9a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HT1.LIZIZ(java.util.List, X.03z4):java.lang.Object");
    }
}
