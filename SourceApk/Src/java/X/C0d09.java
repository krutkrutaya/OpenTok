package X;

import java.util.List;

/* renamed from: X.0D09, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D09 {
    public static final 04PO<0e6R> LIZ = new 04PO<>();

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0046, code lost:
    
        X.075D.LIZIZ(new X.0H90("dequeued", r8.LIZ, r7.LIZ, new X.0VZw(java.lang.System.currentTimeMillis() - r8.LIZJ)));
        LIZIZ(r8.LIZ, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0065, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ() {
        /*
        L0:
            X.04PO<X.0e6R> r3 = X.C0D09.LIZ
            monitor-enter(r3)
            java.lang.Object r8 = r3.LJIIZILJ()     // Catch: java.lang.Throwable -> L66
            X.0e6R r8 = (X.0e6R) r8     // Catch: java.lang.Throwable -> L66
            monitor-exit(r3)
            if (r8 != 0) goto Ld
            return
        Ld:
            X.0HCP r7 = r8.LIZIZ
            X.0HBa r0 = X.0HBa.LIZ
            X.0HCa r5 = r0.LIZ(r7)
            r2 = -1
            if (r5 == 0) goto L46
            int[] r1 = X.0HCl.LIZ
            int r0 = r5.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L46
            r0 = 1
            if (r1 == r0) goto L3d
            X.0D7k r4 = r8.LIZ
            java.lang.String r3 = r7.LIZ
            java.lang.String r0 = r5.getValue()
            X.0HCm r2 = new X.0HCm
            r2.<init>(r0)
            X.0H90 r1 = new X.0H90
            java.lang.String r0 = "rejected"
            r1.<init>(r0, r4, r3, r2)
            X.075D.LIZIZ(r1)
            goto L0
        L3d:
            monitor-enter(r3)
            r3.addFirst(r8)     // Catch: java.lang.Throwable -> L43
            monitor-exit(r3)
            return
        L43:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L46:
            X.0D7k r6 = r8.LIZ
            java.lang.String r5 = r7.LIZ
            long r3 = java.lang.System.currentTimeMillis()
            long r0 = r8.LIZJ
            long r3 = r3 - r0
            X.0VZw r2 = new X.0VZw
            r2.<init>(r3)
            java.lang.String r1 = "dequeued"
            X.0H90 r0 = new X.0H90
            r0.<init>(r1, r6, r5, r2)
            X.075D.LIZIZ(r0)
            X.0D7k r0 = r8.LIZ
            LIZIZ(r0, r7)
            return
        L66:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0D09.LIZ():void");
    }

    public static void LIZIZ(EnumC116160D7k enumC116160D7k, 0HCP r3) {
        04Dy r1 = 04Dw.LIZ;
        if (!04Dy.LJIIJ()) {
            r1.LJFF((0BIR) null);
        }
        0e6O r12 = new 0e6O(enumC116160D7k, r3, new 0e6P());
        try {
            r12.LIZIZ();
        } catch (Throwable unused) {
            r12.LIZ("start_error");
        }
    }

    public static void LIZJ(EnumC116160D7k enumC116160D7k, List list) {
        075D.LIZJ(new C116220D7q(enumC116160D7k, list));
    }
}
