package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0200001_24_I1;
import kotlin.jvm.internal.AwS8S0302000_24_I1;

/* renamed from: X.0ssB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145990ssB {
    public static final void LIZ(00AG r17, Function1<? super String, Unit> function1, Function0<Unit> function0, 009b r20, int i, int i2) {
        int i3;
        Function0<Unit> function02;
        Function1<? super String, Unit> function12 = function1;
        00AG r8 = r17;
        01Wu r12 = r20.LJJIFFI(1699539040);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r12.LJIILJJIL(r8) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r12.LJFF(function12) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r12.LJFF(function0) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r12.LJIJJLI()) {
            r12.LJIL();
            function02 = function0;
        } else {
            if (i4 != 0) {
                r8 = 00AG.LIZ;
            }
            if (i5 != 0) {
                function12 = null;
            }
            function02 = i6 == 0 ? function0 : null;
            00xB.LIZ(r8, (014k) null, false, 00tO.LIZJ(730134966, new AwS14S0200001_24_I1(6, function02, function12, 1), r12), r12, (i3 & 14) | 3072, 6);
        }
        01Wt r0 = r12.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS8S0302000_24_I1(r8, (00AG) function12, (Function1<? super String, Unit>) function02, (Function0<Unit>) i, i2, 10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x022f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(int r50, int r51, int r52, X.00AG r53, kotlin.jvm.functions.Function0<kotlin.Unit> r54, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r55, kotlin.jvm.functions.Function0<kotlin.Unit> r56, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r57, X.009b r58, int r59, int r60) {
        /*
            Method dump skipped, instructions count: 772
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145990ssB.LIZIZ(int, int, int, X.00AG, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X.009b, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(java.lang.String r21, float r22, float r23, X.02E8 r24, X.00AG r25, kotlin.jvm.functions.Function0<kotlin.Unit> r26, X.009b r27, int r28, int r29) {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145990ssB.LIZJ(java.lang.String, float, float, X.02E8, X.00AG, kotlin.jvm.functions.Function0, X.009b, int, int):void");
    }

    public static final void LIZLLL(String str, float f, float f2, 00AG r17, Function0<Unit> function0, 009b r19, int i, int i2) {
        int i3;
        Function0<Unit> function02 = function0;
        00AG r10 = r17;
        01Wu r12 = r19.LJJIFFI(1151988470);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r12.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r12.LJJIIZI(f) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r12.LJJIIZI(f2) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r12.LJIILJJIL(r10) ? 2048 : 1024;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r12.LJFF(function02) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && r12.LJIJJLI()) {
            r12.LJIL();
        } else {
            if (i4 != 0) {
                r10 = 00AG.LIZ;
            }
            if (i5 != 0) {
                function02 = null;
            }
            int i6 = (i3 & 14) | (i3 & 112) | (i3 & 896);
            int i7 = i3 << 3;
            LIZJ(str, f, f2, 01Ix.LIZIZ(999), r10, function02, r12, i6 | (57344 & i7) | (i7 & 458752), 0);
        }
        01Wt r0 = r12.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new C146010ssD(str, f, f2, r10, function02, i, i2);
        }
    }
}
