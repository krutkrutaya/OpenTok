package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.06ZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06ZZ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Runnable runnable) {
        try {
            runnable.run();
        } catch (Exception e) {
            LIZLLL("executeMethodSafely", "ExceptionHelper", "executeMethodSafely", "", e);
        }
    }

    public static void LIZIZ(String str, Function0 function0) {
        if (function0 != null) {
            try {
                function0.invoke();
            } catch (Exception e) {
                LIZLLL("executeMethodSafely", str, "executeMethodSafely", "", e);
            }
        }
    }

    public static void LIZJ(Function0 function0) {
        if (function0 != null) {
            try {
                function0.invoke();
            } catch (Exception e) {
                LIZLLL("executeMethodSafely", "ExceptionHelper", "executeMethodSafely", "", e);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(java.lang.String r14, java.lang.String r15, java.lang.String r16, java.lang.String r17, java.lang.Throwable r18) {
        /*
            java.lang.String r5 = X.03AX.LIZIZ()
            java.lang.StackTraceElement r8 = new java.lang.StackTraceElement
            r12 = 0
            r0 = r17
            r1 = r16
            r8.<init>(r15, r1, r0, r12)
            r6 = r18
            java.lang.String r2 = X.0Bd0.LIZIZ(r6)
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            r4 = 5
            if (r0 != 0) goto L5a
            java.lang.String r0 = "\n"
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 6
            java.util.List r1 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r2, r1, r12, r0)
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L5a
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            r7.<init>()
            java.util.Iterator r3 = r1.iterator()
            r2 = 0
        L36:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r0 = r3.next()
            java.lang.String r0 = (java.lang.String) r0
            if (r2 == r4) goto L5d
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            r0 = 10
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r7.append(r0)
            int r2 = r2 + 1
            goto L36
        L5a:
            java.lang.String r9 = ""
            goto L61
        L5d:
            java.lang.String r9 = r7.toString()
        L61:
            java.lang.Thread r0 = X.00fM.t3()
            java.lang.String r11 = r0.getName()
            java.lang.String r13 = "EnsureNotReachHere"
            r10 = r14
            X.0Qla r1 = X.0Qla.LJ(r8, r9, r10, r11, r12, r13)
            java.lang.String r0 = "activity"
            r1.LIZ(r0, r5)
            b14.c.LIZ(r1)
            java.lang.StackTraceElement[] r1 = r6.getStackTrace()
            int r0 = r1.length
            if (r0 <= r4) goto L87
            java.lang.StackTraceElement[] r0 = new java.lang.StackTraceElement[r4]
            java.lang.System.arraycopy(r1, r12, r0, r12, r4)
            r6.setStackTrace(r0)
        L87:
            X.03yQ.LJFF(r6, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06ZZ.LIZLLL(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.Throwable):void");
    }
}
