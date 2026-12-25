package X;

import kotlin.Pair;

/* renamed from: X.1CAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128721CAh {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final C1CBH LIZ;
    public C128751CAk LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public long LJ;
    public boolean LJFF;
    public boolean LJI;
    public C1C9W LJII;
    public C128751CAk LJIIIIZZ;

    public C128721CAh(C1CBH c1cbh) {
        this.LIZ = c1cbh;
    }

    public static void LJII(C128721CAh c128721CAh, C1CAQ c1caq, String str) {
        c128721CAh.LIZIZ("peer_timeout", c1caq, "fail_match", str);
    }

    public final void LIZ() {
        Object value;
        C128891CAy c128891CAy;
        boolean z;
        C128751CAk c128751CAk = this.LJIIIIZZ;
        if (c128751CAk == null) {
            return;
        }
        this.LJIIIIZZ = null;
        this.LJII = null;
        C128831CAs.LIZ.getClass();
        C1C98.LIZ.getClass();
        03gj r5 = C1CBT.LIZ.LIZ;
        do {
            value = r5.getValue();
            c128891CAy = (C128891CAy) value;
            if (c128891CAy == null || c128891CAy.LIZ != c128751CAk) {
                z = false;
            } else {
                z = true;
                c128891CAy = null;
            }
        } while (!r5.compareAndSet(value, c128891CAy));
        if (z && !((Boolean) c128751CAk.LJIILLIIL.getValue()).booleanValue() && c128751CAk.LJIILL) {
            c128751CAk.LJIILL = false;
            c128751CAk.LJIIZILJ = false;
        }
    }

    public final void LIZIZ(String str, C1CAQ c1caq, String str2, String str3) {
        if (this.LIZ.LIZ()) {
            LIZ();
            C128751CAk c128751CAk = this.LIZIZ;
            if (c128751CAk != null) {
                if (c1caq != null) {
                    c128751CAk.LJ = c1caq;
                }
                c128751CAk.LJ("fail", str, null);
            }
            LJIIIIZZ(str2, str3, this.LIZ.LJ());
        }
    }

    public final void LIZJ(boolean z, C1CAQ c1caq, 0t6c r7, String str) {
        C128751CAk c128751CAk;
        if (this.LIZ.LIZ()) {
            LIZ();
            if (r7 != null && (c128751CAk = this.LIZIZ) != null) {
                c128751CAk.LIZJ(r7.LIZIZ(), c1caq, r7.LIZLLL(), r7.LIZJ());
            }
            if (r7 != null && r7.LIZLLL()) {
                C128751CAk c128751CAk2 = this.LIZIZ;
                if (c128751CAk2 != null) {
                    c128751CAk2.LJ("cancel", null, null);
                }
            } else {
                C128751CAk c128751CAk3 = this.LIZIZ;
                if (c128751CAk3 != null) {
                    if (c1caq != null) {
                        c128751CAk3.LJ = c1caq;
                    }
                    c128751CAk3.LJ("fail", "reject", null);
                }
            }
            if (str == null || str.length() <= 0) {
                str = z ? "auto_close" : "click_close";
            }
            LJIIIIZZ("buddy_up_refuse", str, r7);
        }
    }

    public final void LIZLLL(EnumC128491C9k enumC128491C9k, C1CAQ c1caq) {
        Pair pair;
        int i = C128551C9q.LIZ[enumC128491C9k.ordinal()];
        if (i == 1) {
            pair = new Pair("peer_reject", "peer_cancel");
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            pair = new Pair("peer_timeout", "peer_timeout");
        }
        LIZIZ((String) pair.getFirst(), c1caq, "buddy_up_peer_left", (String) pair.getSecond());
    }

    public final void LJ(0nLn r5, C1CAQ c1caq) {
        C128751CAk c128751CAk = this.LIZIZ;
        if (c128751CAk == null || c128751CAk.LJIIZILJ) {
            return;
        }
        c128751CAk.LJFF(r5, c1caq);
        long jLIZ = c128751CAk.LIZ();
        if (c128751CAk.LJI == null) {
            c128751CAk.LJI = Long.valueOf(jLIZ);
        }
        if (c128751CAk.LJII == null) {
            c128751CAk.LJII = Long.valueOf(jLIZ);
        }
    }

    public final void LJFF(String str, boolean z) {
        if (this.LIZ.LIZ()) {
            LIZ();
            C128751CAk c128751CAk = this.LIZIZ;
            if (c128751CAk != null) {
                c128751CAk.LJ("cancel", null, null);
            }
            LJIIIIZZ(z ? "leave_live" : "cancel_click", str, this.LIZ.LJ());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.lang.String r8, java.lang.String r9, X.0t6c r10) {
        /*
            r7 = this;
            X.1CBH r0 = r7.LIZ
            boolean r0 = r0.LIZ()
            if (r0 == 0) goto L84
            boolean r0 = r7.LJI
            if (r0 == 0) goto L84
            boolean r0 = r7.LJFF
            if (r0 != 0) goto L84
            r0 = 1
            r7.LJFF = r0
            X.1CBH r0 = r7.LIZ
            long r5 = r0.LIZIZ()
            r3 = 0
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 <= 0) goto L68
            long r1 = r7.LJ
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L68
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 < 0) goto L68
            long r5 = r5 - r1
        L2a:
            X.1CAs r2 = X.C128831CAs.LIZ
            X.1CBH r0 = r7.LIZ
            X.1CAv r1 = r0.LIZJ()
            X.1CBH r0 = r7.LIZ
            java.lang.String r0 = r0.LIZLLL()
            r2.getClass()
            X.04ex r2 = new X.04ex
            r2.<init>()
            X.C128831CAs.LJIIJ(r2, r1, r0, r10)
            java.lang.String r0 = "randmatch_over_reason"
            r2.put(r0, r8)
            if (r9 == 0) goto L55
            int r0 = r9.length()
            if (r0 == 0) goto L55
            java.lang.String r0 = "refuse_type"
            r2.put(r0, r9)
        L55:
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 < 0) goto L5a
            r3 = r5
        L5a:
            java.lang.String r1 = java.lang.String.valueOf(r3)
            java.lang.String r0 = "duration"
            r2.put(r0, r1)
            java.util.Map r2 = X.02y8.LIZIZ(r2)
            goto L6b
        L68:
            r5 = 0
            goto L2a
        L6b:
            X.0tZ0 r1 = X.0tZ0.LIZ     // Catch: java.lang.Throwable -> L7b
            java.lang.String r0 = "livesdk_guest_randmatch_over"
            r1.getClass()     // Catch: java.lang.Throwable -> L7b
            X.0tZ0.LIZ(r0, r2)     // Catch: java.lang.Throwable -> L7b
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L7b
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L7b
            return
        L7b:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L84:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128721CAh.LJIIIIZZ(java.lang.String, java.lang.String, X.0t6c):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(X.C128751CAk r30, X.C1C9W r31, X.0nLn r32, X.C1CAQ r33, long r34, long r36) {
        /*
            r29 = this;
            r4 = r33
            r0 = r32
            r12 = r30
            if (r0 == 0) goto Lb
            r12.LIZLLL(r0, r4)
        Lb:
            r3 = r29
            X.1CBH r0 = r3.LIZ
            X.1CAv r2 = r0.LIZJ()
            X.1CAs r11 = X.C128831CAs.LIZ
            X.1CAQ r1 = X.C1CAQ.HOST
            r5 = 1
            if (r4 != r1) goto Lb4
            r13 = 1
        L1b:
            r11.getClass()
            X.1C98 r0 = X.C1C98.LIZ
            r0.getClass()
            r25 = r36
            java.lang.Long r10 = java.lang.Long.valueOf(r25)
            long r6 = r10.longValue()
            r8 = 0
            int r0 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r0 <= 0) goto L9b
            long r16 = r10.longValue()
        L37:
            r14 = r34
            int r7 = (r14 > r8 ? 1 : (r14 == r8 ? 0 : -1))
            if (r7 <= 0) goto L4f
            if (r13 == 0) goto L98
            r18 = 1
        L41:
            java.lang.String r23 = ""
            r11.getClass()
            r19 = r14
            r21 = r16
            r24 = r23
            X.C128831CAs.LJIIL(r18, r19, r21, r23, r24)
        L4f:
            boolean r0 = r12.LIZIZ()
            if (r0 != 0) goto L78
            if (r13 == 0) goto L95
            r6 = r1
        L58:
            boolean r0 = r12.LIZIZ()
            if (r0 != 0) goto L68
            X.1CAQ r0 = r12.LJ
            if (r0 != 0) goto L66
            if (r6 == 0) goto L66
            r12.LJ = r6
        L66:
            r12.LJIILL = r5
        L68:
            X.1CB5 r0 = X.C1CBT.LIZ
            X.03gj r0 = r0.LIZ
            X.1CAy r11 = new X.1CAy
            long r18 = X.0HDR.LIZIZ()
            r11.<init>(r12, r13, r14, r16, r18)
            r0.setValue(r11)
        L78:
            if (r7 <= 0) goto L8b
            if (r4 != r1) goto L92
            r22 = 1
        L7e:
            java.lang.String r1 = r2.LJIILL
            java.lang.String r0 = r2.LJIILLIIL
            r23 = r14
            r27 = r1
            r28 = r0
            X.C128831CAs.LJIIL(r22, r23, r25, r27, r28)
        L8b:
            r0 = r31
            r3.LJII = r0
            r3.LJIIIIZZ = r12
            return
        L92:
            r22 = 2
            goto L7e
        L95:
            X.1CAQ r6 = X.C1CAQ.GUEST
            goto L58
        L98:
            r18 = 2
            goto L41
        L9b:
            if (r13 == 0) goto Lb1
            X.0t6W r0 = X.0t6W.LIZ
            r0.getClass()
            java.lang.String r0 = X.0t6W.LIZJ()
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto Lb1
            long r16 = r0.longValue()
            goto L37
        Lb1:
            r16 = 0
            goto L37
        Lb4:
            r13 = 0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128721CAh.LJIIJ(X.1CAk, X.1C9W, X.0nLn, X.1CAQ, long, long):void");
    }
}
