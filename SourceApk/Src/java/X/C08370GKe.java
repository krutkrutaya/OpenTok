package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0GKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08370GKe {
    public final 0C8d LIZ;
    public final Function2<C0KWB, 03z4<? super Unit>, Object> LIZIZ;
    public 08BE LIZJ;

    public C08370GKe(0C8d r1, C08360GKd c08360GKd) {
        this.LIZ = r1;
        this.LIZIZ = c08360GKd;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C0KWB r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08370GKe.LIZ(X.0KWB, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007a A[Catch: all -> 0x00a0, TRY_LEAVE, TryCatch #0 {all -> 0x00a0, blocks: (B:29:0x0072, B:31:0x007a, B:32:0x0080, B:36:0x0090), top: B:48:0x0090 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x008c -> B:26:0x0065). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0090 -> B:26:0x0065). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.C08380GKf
            if (r0 == 0) goto L2a
            r7 = r12
            X.0GKf r7 = (X.C08380GKf) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r0 = r7.LLJJIJIIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r1 = r7.LLJJJ
            java.lang.String r6 = "MessageGapWorkQueue"
            r5 = 0
            r4 = 1
            r3 = 2
            if (r1 == 0) goto L46
            if (r1 == r4) goto L3e
            if (r1 != r3) goto L36
            X.08D6 r9 = r7.LLJJIJI
            X.08B3 r2 = r7.LL
            goto L30
        L2a:
            X.0GKf r7 = new X.0GKf
            r7.<init>(r11, r12)
            goto L12
        L30:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Exception -> L34 java.lang.Throwable -> La2
            goto L65
        L34:
            r10 = move-exception
            goto L90
        L36:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3e:
            X.08D6 r9 = r7.LLJJIJI
            X.08B3 r2 = r7.LL
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> La2
            goto L72
        L46:
            X.042g.LIZIZ(r0)
            X.08BE r0 = r11.LIZJ
            if (r0 == 0) goto L58
            X.0C8d r2 = r11.LIZ
            java.lang.String r1 = "Work queue is already started"
            r0 = 4
            X.0C8d.LJIIZILJ(r2, r6, r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L58:
            r1 = -2
            r0 = 6
            X.08BE r2 = X.08Bp.LIZ(r1, r5, r5, r0)
            r11.LIZJ = r2
            X.08D8 r9 = new X.08D8     // Catch: java.lang.Throwable -> La2
            r9.<init>(r2)     // Catch: java.lang.Throwable -> La2
        L65:
            r7.LL = r2     // Catch: java.lang.Throwable -> La2
            r7.LLJJIJI = r9     // Catch: java.lang.Throwable -> La2
            r7.LLJJJ = r4     // Catch: java.lang.Throwable -> La2
            java.lang.Object r0 = r9.LIZ(r7)     // Catch: java.lang.Throwable -> La2
            if (r0 != r8) goto L72
            goto L98
        L72:
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> La0
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> La0
            if (r0 == 0) goto L9a
            java.lang.Object r1 = r9.next()     // Catch: java.lang.Throwable -> La0
            X.0KWB r1 = (X.C0KWB) r1     // Catch: java.lang.Throwable -> La0
            kotlin.jvm.functions.Function2<X.0KWB, X.03z4<? super kotlin.Unit>, java.lang.Object> r0 = r11.LIZIZ     // Catch: java.lang.Exception -> L8f java.lang.Throwable -> La0
            r7.LL = r2     // Catch: java.lang.Exception -> L8f java.lang.Throwable -> La0
            r7.LLJJIJI = r9     // Catch: java.lang.Exception -> L8f java.lang.Throwable -> La0
            r7.LLJJJ = r3     // Catch: java.lang.Exception -> L8f java.lang.Throwable -> La0
            java.lang.Object r0 = r0.invoke(r1, r7)     // Catch: java.lang.Exception -> L8f java.lang.Throwable -> La0
            if (r0 != r8) goto L65
            goto L99
        L8f:
            r10 = move-exception
        L90:
            X.0C8d r1 = r11.LIZ     // Catch: java.lang.Throwable -> La0
            java.lang.String r0 = "process work item failed"
            r1.LJIIIIZZ(r6, r0, r10)     // Catch: java.lang.Throwable -> La0
            goto L65
        L98:
            return r8
        L99:
            return r8
        L9a:
            X.0Jn1.LIZ(r2, r5)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La0:
            r1 = move-exception
            goto La3
        La2:
            r1 = move-exception
        La3:
            throw r1     // Catch: java.lang.Throwable -> La4
        La4:
            r0 = move-exception
            X.0Jn1.LIZ(r2, r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08370GKe.LIZIZ(X.03z4):java.lang.Object");
    }
}
