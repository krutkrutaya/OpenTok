package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.007w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0216007w {
    public static final long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    static {
        long j = Integer.MIN_VALUE;
        LIZ = (j & 4294967295L) | (j << 32);
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <S> void LIZ(X.C123000eY<S> r20, X.C00AG r21, kotlin.jvm.functions.Function1<? super X.InterfaceC339101Vz<S>, X.C106400bs> r22, X.InterfaceC2674014k r23, kotlin.jvm.functions.Function1<? super S, ? extends java.lang.Object> r24, X.038Z<? super X.InterfaceC395701hR, ? super S, ? super X.InterfaceC0247009b, ? super java.lang.Integer, kotlin.Unit> r25, X.InterfaceC0247009b r26, int r27, int r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1058
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0216007w.LIZ(X.00eY, X.00AG, kotlin.jvm.functions.Function1, X.014k, kotlin.jvm.functions.Function1, X.038Z, X.009b, int, int):void");
    }

    public static final <S> void LIZIZ(S s, C00AG c00ag, Function1<? super InterfaceC339101Vz<S>, C106400bs> function1, InterfaceC2674014k interfaceC2674014k, String str, Function1<? super S, ? extends Object> function12, 038Z<? super InterfaceC395701hR, ? super S, ? super InterfaceC0247009b, ? super Integer, Unit> r24, InterfaceC0247009b interfaceC0247009b, int i, int i2) throws Throwable {
        int i3;
        String str2 = str;
        InterfaceC2674014k interfaceC2674014k2 = interfaceC2674014k;
        Function1<? super InterfaceC339101Vz<S>, C106400bs> c02ib = function1;
        Function1<? super S, ? extends Object> c02ic = function12;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(2132720749);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? c341201WuLJJIFFI.LJIILJJIL(s) : c341201WuLJJIFFI.LJFF(s) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(c02ib) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(interfaceC2674014k2) ? 2048 : 1024;
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(str2) ? 16384 : 8192;
        }
        int i8 = i2 & 32;
        if (i8 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(c02ic) ? 131072 : 65536;
        }
        if ((i2 & 64) != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(r24) ? 1048576 : 524288;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (599187 & i3) != 599186)) {
            if (i4 != 0) {
                c00ag2 = C00AG.LIZ;
            }
            if (i5 != 0) {
                c02ib = new C02IB<>();
            }
            if (i6 != 0) {
                InterfaceC2674014k.LIZ.getClass();
                interfaceC2674014k2 = C2671014h.LIZIZ;
            }
            if (i7 != 0) {
                str2 = "AnimatedContent";
            }
            if (i8 != 0) {
                c02ic = new C02IC<>();
            }
            int i9 = i3 >> 3;
            LIZ(C124000ei.LJ(s, str2, c341201WuLJJIFFI, (i3 & 8) | (i3 & 14) | ((i3 >> 9) & 112)), c00ag2, c02ib, interfaceC2674014k2, c02ic, r24, c341201WuLJJIFFI, (i3 & 112) | (i3 & 896) | (i3 & 7168) | (57344 & i9) | (i9 & 458752), 0);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            Function1<? super InterfaceC339101Vz<S>, C106400bs> function13 = c02ib;
            C00AG c00ag3 = c00ag2;
            c341101WtLJJJJZ.LIZLLL = new C02ID(s, c00ag3, function13, interfaceC2674014k2, str2, c02ic, r24, i, i2);
        }
    }

    public static final C106400bs LIZJ(AnonymousClass0083 anonymousClass0083, AnonymousClass0085 anonymousClass0085) {
        return new C106400bs(anonymousClass0083, anonymousClass0085, null, 12);
    }
}
