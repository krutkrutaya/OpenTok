package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.00ei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C124000ei {
    public static final C02WC LIZ = new C02WC();
    public static final 02zH LIZIZ = 02zF.LIZIZ(EnumC757402yg.NONE, new C02WB());

    public static final <S, T, V extends AbstractC122600eU> void LIZ(C123000eY<S> c123000eY, C123000eY<S>.d<T, V> dVar, T t, T t2, InterfaceC400301iB<T> interfaceC400301iB, InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(867041821);
        if ((i & 6) == 0) {
            i2 = (c341201WuLJJIFFI.LJIILJJIL(c123000eY) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c341201WuLJJIFFI.LJIILJJIL(dVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? c341201WuLJJIFFI.LJIILJJIL(t) : c341201WuLJJIFFI.LJFF(t) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? c341201WuLJJIFFI.LJIILJJIL(t2) : c341201WuLJJIFFI.LJFF(t2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= (32768 & i) == 0 ? c341201WuLJJIFFI.LJIILJJIL(interfaceC400301iB) : c341201WuLJJIFFI.LJFF(interfaceC400301iB) ? 16384 : 8192;
        }
        if (!c341201WuLJJIFFI.LJIIIIZZ(i2 & 1, (i2 & 9363) != 9362)) {
            c341201WuLJJIFFI.LJIL();
        } else if (c123000eY.LJIIIIZZ()) {
            dVar.LJIJI(t, t2, interfaceC400301iB);
        } else {
            dVar.LJIJJ(t2, interfaceC400301iB);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02WD(c123000eY, dVar, t, t2, interfaceC400301iB, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C123000eY.a LIZIZ(X.C123000eY r5, X.C400901iH r6, java.lang.String r7, X.InterfaceC0247009b r8, int r9, int r10) {
        /*
            r0 = r10 & 2
            if (r0 == 0) goto L6
            java.lang.String r7 = "DeferredAnimation"
        L6:
            r0 = r9 & 14
            r3 = r0 ^ 6
            r2 = 1
            r1 = 4
            if (r3 <= r1) goto L14
            boolean r0 = r8.LJIILJJIL(r5)
            if (r0 != 0) goto La2
        L14:
            r0 = r9 & 6
            if (r0 == r1) goto La2
            r0 = 0
        L19:
            java.lang.Object r4 = r8.LJIIJ()
            if (r0 != 0) goto L28
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r4 != r0) goto L30
        L28:
            X.00eY$a r4 = new X.00eY$a
            r4.<init>(r6, r7)
            r8.LJIIZILJ(r4)
        L30:
            X.00eY$a r4 = (X.C123000eY.a) r4
            if (r3 <= r1) goto L3a
            boolean r0 = r8.LJIILJJIL(r5)
            if (r0 != 0) goto L3f
        L3a:
            r0 = r9 & 6
            if (r0 == r1) goto L3f
            r2 = 0
        L3f:
            boolean r0 = r8.LJFF(r4)
            r0 = r0 | r2
            java.lang.Object r1 = r8.LJIIJ()
            if (r0 != 0) goto L53
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r1 != r0) goto L5b
        L53:
            X.02VU r1 = new X.02VU
            r1.<init>(r5, r4)
            r8.LJIIZILJ(r1)
        L5b:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            X.C0256009k.LIZJ(r4, r1, r8)
            boolean r0 = r5.LJIIIIZZ()
            if (r0 == 0) goto La1
            X.01X7 r0 = r4.LIZIZ
            X.02Jp r0 = (X.C561702Jp) r0
            java.lang.Object r7 = r0.getValue()
            X.01iR r7 = (X.C401901iR) r7
            if (r7 == 0) goto La1
            X.00eY<S> r6 = X.C123000eY.this
            X.00eY<S>$d<T, V extends X.00eU> r5 = r7.LL
            kotlin.jvm.functions.Function1<? super S, ? extends T> r1 = r7.LLJJIJIIJIL
            X.00eX r0 = r6.LJFF()
            java.lang.Object r0 = r0.LIZ()
            java.lang.Object r3 = r1.invoke(r0)
            kotlin.jvm.functions.Function1<? super S, ? extends T> r1 = r7.LLJJIJIIJIL
            X.00eX r0 = r6.LJFF()
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Object r2 = r1.invoke(r0)
            kotlin.jvm.functions.Function1<? super X.00eX<S>, ? extends X.01iB<T>> r1 = r7.LLJJIJI
            X.00eX r0 = r6.LJFF()
            java.lang.Object r0 = r1.invoke(r0)
            X.01iB r0 = (X.InterfaceC400301iB) r0
            r5.LJIJI(r3, r2, r0)
        La1:
            return r4
        La2:
            r0 = 1
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C124000ei.LIZIZ(X.00eY, X.01iH, java.lang.String, X.009b, int, int):X.00eY$a");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C123000eY.d LIZJ(X.C123000eY r13, java.lang.Object r14, java.lang.Object r15, X.InterfaceC400301iB r16, X.InterfaceC121700eL r17, X.InterfaceC0247009b r18, int r19) {
        /*
            r12 = r19 & 14
            r4 = r12 ^ 6
            r5 = 1
            r2 = 4
            r11 = r18
            r6 = r13
            if (r4 <= r2) goto L11
            boolean r0 = r11.LJIILJJIL(r6)
            if (r0 != 0) goto L8b
        L11:
            r0 = r19 & 6
            if (r0 == r2) goto L8b
            r0 = 0
        L16:
            java.lang.Object r7 = r11.LJIIJ()
            r9 = r15
            r8 = r14
            if (r0 != 0) goto L27
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r7 != r0) goto L3e
        L27:
            X.00eY$d r7 = new X.00eY$d
            r1 = r17
            kotlin.jvm.functions.Function1 r0 = r1.LIZ()
            java.lang.Object r0 = r0.invoke(r9)
            X.00eU r0 = (X.AbstractC122600eU) r0
            r0.LIZLLL()
            r7.<init>(r8, r0, r1)
            r11.LJIIZILJ(r7)
        L3e:
            X.00eY$d r7 = (X.C123000eY.d) r7
            int r0 = r19 >> 3
            r3 = r0 & 8
            int r0 = r3 << 6
            r12 = r12 | r0
            int r1 = r19 << 3
            r0 = r1 & 896(0x380, float:1.256E-42)
            r12 = r12 | r0
            int r0 = r3 << 9
            r12 = r12 | r0
            r0 = r1 & 7168(0x1c00, float:1.0045E-41)
            r12 = r12 | r0
            r0 = 57344(0xe000, float:8.0356E-41)
            r0 = r0 & r1
            r12 = r12 | r0
            r10 = r16
            LIZ(r6, r7, r8, r9, r10, r11, r12)
            if (r4 <= r2) goto L64
            boolean r0 = r11.LJIILJJIL(r6)
            if (r0 != 0) goto L69
        L64:
            r0 = r19 & 6
            if (r0 == r2) goto L69
            r5 = 0
        L69:
            boolean r0 = r11.LJIILJJIL(r7)
            r0 = r0 | r5
            java.lang.Object r1 = r11.LJIIJ()
            if (r0 != 0) goto L7d
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r1 != r0) goto L85
        L7d:
            X.02VW r1 = new X.02VW
            r1.<init>(r6, r7)
            r11.LJIIZILJ(r1)
        L85:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            X.C0256009k.LIZJ(r7, r1, r11)
            return r7
        L8b:
            r0 = 1
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C124000ei.LIZJ(X.00eY, java.lang.Object, java.lang.Object, X.01iB, X.00eL, X.009b, int):X.00eY$d");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C123000eY LIZLLL(X.AbstractC121300eH r8, java.lang.String r9, X.InterfaceC0247009b r10, int r11) {
        /*
            r0 = r11 & 14
            r6 = r0 ^ 6
            r7 = 1
            r1 = 4
            r3 = 0
            if (r6 <= r1) goto Lf
            boolean r0 = r10.LJIILJJIL(r8)
            if (r0 != 0) goto L9e
        Lf:
            r0 = r11 & 6
            if (r0 == r1) goto L9e
            r0 = 0
        L14:
            java.lang.Object r2 = r10.LJIIJ()
            r5 = 0
            if (r0 != 0) goto L24
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r2 != r0) goto L2c
        L24:
            X.00eY r2 = new X.00eY
            r2.<init>(r8, r5, r9)
            r10.LJIIZILJ(r2)
        L2c:
            X.00eY r2 = (X.C123000eY) r2
            boolean r0 = r8 instanceof X.C400201iA
            if (r0 == 0) goto L8d
            r0 = 1030829284(0x3d7134e4, float:0.05888833)
            r10.LJJIJL(r0)
            java.lang.Object r4 = r8.LIZ()
            java.lang.Object r3 = r8.LIZIZ()
            if (r6 <= r1) goto L48
            boolean r0 = r10.LJIILJJIL(r8)
            if (r0 != 0) goto L4d
        L48:
            r0 = r11 & 6
            if (r0 == r1) goto L4d
            r7 = 0
        L4d:
            java.lang.Object r1 = r10.LJIIJ()
            if (r7 != 0) goto L5c
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r1 != r0) goto L64
        L5c:
            X.02pv r1 = new X.02pv
            r1.<init>(r8, r5)
            r10.LJIIZILJ(r1)
        L64:
            kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1
            X.C0256009k.LJFF(r4, r3, r1, r10)
            r10.LIZJ()
        L6c:
            boolean r0 = r10.LJIILJJIL(r2)
            java.lang.Object r1 = r10.LJIIJ()
            if (r0 != 0) goto L7f
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r1 != r0) goto L87
        L7f:
            X.02VX r1 = new X.02VX
            r1.<init>(r2)
            r10.LJIIZILJ(r1)
        L87:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            X.C0256009k.LIZJ(r2, r1, r10)
            return r2
        L8d:
            r0 = 1031290843(0x3d783fdb, float:0.060607772)
            r10.LJJIJL(r0)
            java.lang.Object r0 = r8.LIZIZ()
            r2.LIZ(r0, r10, r3)
            r10.LIZJ()
            goto L6c
        L9e:
            r0 = 1
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C124000ei.LIZLLL(X.00eH, java.lang.String, X.009b, int):X.00eY");
    }

    public static final C123000eY LJ(Object obj, String str, InterfaceC0247009b interfaceC0247009b, int i) {
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        C009U c009u = C009V.LIZIZ;
        if (objLJIIJ == c009u) {
            objLJIIJ = new C123000eY(new C403101id(obj), null, str);
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        C123000eY c123000eY = (C123000eY) objLJIIJ;
        c123000eY.LIZ(obj, interfaceC0247009b, (i & 8) | 48 | (i & 14));
        Object objLJIIJ2 = interfaceC0247009b.LJIIJ();
        if (objLJIIJ2 == c009u) {
            objLJIIJ2 = new C02VZ(c123000eY);
            interfaceC0247009b.LJIIZILJ(objLJIIJ2);
        }
        C0256009k.LIZJ(c123000eY, (Function1) objLJIIJ2, interfaceC0247009b);
        return c123000eY;
    }
}
