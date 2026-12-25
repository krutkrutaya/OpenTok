package X;

import androidx.compose.foundation.layout.v;

/* renamed from: X.0tcX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161770tcX {
    /* JADX WARN: Removed duplicated region for block: B:62:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.1Q0Z<? extends X.InterfaceC161880tci> r20, int r21, float r22, float r23, X.00AG r24, kotlin.jvm.functions.Function1<? super android.view.MotionEvent, kotlin.Unit> r25, kotlin.jvm.functions.Function0<kotlin.Unit> r26, X.009b r27, int r28) {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161770tcX.LIZ(X.1Q0Z, int, float, float, X.00AG, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZIZ(InterfaceC161880tci interfaceC161880tci, 00AG r6, float f, 009b r8, int i) throws 09uT {
        int i2;
        01Wu r4 = r8.LJJIFFI(-1426922331);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r4.LJIILJJIL(interfaceC161880tci) : r4.LJFF(interfaceC161880tci) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r4.LJIILJJIL(r6) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r4.LJJIIZI(f) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r4.LJIJJLI()) {
            r4.LJIL();
        } else if (interfaceC161880tci instanceof C161810tcb) {
            r4.LJJIJL(2143318369);
            r4.LJJIJL(387391948);
            0Br2 r2 = C149050sx7.LIZIZ(r4);
            long j = C161860tcg.LIZ[((C161810tcb) interfaceC161880tci).LIZIZ.ordinal()] == 1 ? r2.H3 : r2.f3;
            r4.LJJJJJL(false);
            LIZLLL(j, v.LJIILL(r6, f), r4, 0);
            r4.LJJJJJL(false);
        } else {
            if (!(interfaceC161880tci instanceof C161850tcf)) {
                r4.LJJIJL(-1177788376);
                r4.LJJJJJL(false);
                throw new 09uT();
            }
            r4.LJJIJL(2143485893);
            LIZJ(f, (i2 >> 6) & 14, C149050sx7.LIZIZ(r4).b3, r4);
            r4.LJJJJJL(false);
        }
        01Wt r1 = r4.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C161820tcc(interfaceC161880tci, r6, f, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(float r6, int r7, long r8, X.009b r10) {
        /*
            r0 = -2134225193(0xffffffff80ca4ed7, float:-1.8579053E-38)
            X.01Wu r4 = r10.LJJIFFI(r0)
            r0 = r7 & 6
            if (r0 != 0) goto L7d
            boolean r0 = r4.LJJIIZI(r6)
            if (r0 == 0) goto L7b
            r2 = 4
        L12:
            r2 = r2 | r7
        L13:
            r0 = r7 & 48
            r5 = 32
            if (r0 != 0) goto L22
            boolean r0 = r4.LJJIJIIJI(r8)
            if (r0 == 0) goto L78
            r0 = 32
        L21:
            r2 = r2 | r0
        L22:
            r1 = r2 & 19
            r0 = 18
            if (r1 != r0) goto L3f
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L3f
            r4.LJIL()
        L31:
            X.01Wt r1 = r4.LJJJJZ()
            if (r1 == 0) goto L3e
            X.0tce r0 = new X.0tce
            r0.<init>(r6, r7, r8)
            r1.LIZLLL = r0
        L3e:
            return
        L3f:
            X.01XE r0 = X.00AG.LIZ
            X.00AG r3 = androidx.compose.foundation.layout.v.LJIILL(r0, r6)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            r0 = r2 & 112(0x70, float:1.57E-43)
            r2 = 0
            if (r0 != r5) goto L76
            r0 = 1
        L51:
            java.lang.Object r1 = r4.LJIIJ()
            if (r0 != 0) goto L60
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L69
        L60:
            kotlin.jvm.internal.AwS22S0000100_24_I1 r1 = new kotlin.jvm.internal.AwS22S0000100_24_I1
            r0 = 2
            r1.<init>(r8, r0)
            r4.LJIIZILJ(r1)
        L69:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            r4.LJJJJJL(r2)
            X.00AG r0 = X.00AH.LIZ(r3, r1)
            o0.h.LIZ(r0, r4, r2)
            goto L31
        L76:
            r0 = 0
            goto L51
        L78:
            r0 = 16
            goto L21
        L7b:
            r2 = 2
            goto L12
        L7d:
            r2 = r7
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161770tcX.LIZJ(float, int, long, X.009b):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(long r5, X.00AG r7, X.009b r8, int r9) {
        /*
            r0 = 1553791876(0x5c9cfb84, float:3.5349313E17)
            X.01Wu r3 = r8.LJJIFFI(r0)
            r0 = r9 & 6
            r4 = 4
            if (r0 != 0) goto L76
            boolean r0 = r3.LJJIJIIJI(r5)
            if (r0 == 0) goto L74
            r2 = 4
        L13:
            r2 = r2 | r9
        L14:
            r0 = r9 & 48
            if (r0 != 0) goto L21
            boolean r0 = r3.LJIILJJIL(r7)
            if (r0 == 0) goto L71
            r0 = 32
        L20:
            r2 = r2 | r0
        L21:
            r1 = r2 & 19
            r0 = 18
            if (r1 != r0) goto L3e
            boolean r0 = r3.LJIJJLI()
            if (r0 == 0) goto L3e
            r3.LJIL()
        L30:
            X.01Wt r1 = r3.LJJJJZ()
            if (r1 == 0) goto L3d
            X.0tcd r0 = new X.0tcd
            r0.<init>(r5, r7, r9)
            r1.LIZLLL = r0
        L3d:
            return
        L3e:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r3.LJJIJL(r0)
            r0 = r2 & 14
            r2 = 0
            if (r0 != r4) goto L6f
            r0 = 1
        L4a:
            java.lang.Object r1 = r3.LJIIJ()
            if (r0 != 0) goto L59
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L62
        L59:
            kotlin.jvm.internal.AwS22S0000100_24_I1 r1 = new kotlin.jvm.internal.AwS22S0000100_24_I1
            r0 = 1
            r1.<init>(r5, r0)
            r3.LJIIZILJ(r1)
        L62:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            r3.LJJJJJL(r2)
            X.00AG r0 = X.00AH.LIZ(r7, r1)
            o0.h.LIZ(r0, r3, r2)
            goto L30
        L6f:
            r0 = 0
            goto L4a
        L71:
            r0 = 16
            goto L20
        L74:
            r2 = 2
            goto L13
        L76:
            r2 = r9
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161770tcX.LIZLLL(long, X.00AG, X.009b, int):void");
    }
}
