package X;

import android.content.Context;
import android.view.MotionEvent;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AFwS255S0000000_24_I1;
import kotlin.jvm.internal.AwS141S0201000_24_I1;
import kotlin.jvm.internal.AwS284S0300000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS5S0402000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161620tcI {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(13));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(14));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(12));

    public static final void LIZ(0Bxv r13, 00AG r14, 009b r15, int i) {
        int i2;
        01Wu r12 = r15.LJJIFFI(-1387525311);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r12.LJIILJJIL(r13) : r12.LJFF(r13) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r12.LJIILJJIL(r14) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r12.LJIJJLI()) {
            r12.LJIL();
        } else if (r13 != null) {
            C151140t1e.LIZIZ(r13, null, r14, C149050sx7.LIZIZ(r12).c5, 0.0f, 0.0f, false, r12, (i2 & 14) | 48 | ((i2 << 3) & 896), 112);
        }
        01Wt r2 = r12.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS141S0201000_24_I1(i, r14, r13, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:176:0x025e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.01rI r49, X.00nl r50, boolean r51, X.00ww r52, X.00AG r53, X.1Q0Z<? extends X.InterfaceC161580tcE> r54, float r55, float r56, float r57, float r58, float r59, X.C307511ars r60, boolean r61, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r62, float r63, int r64, int r65, boolean r66, X.038Y<? super java.lang.String, ? super com.ss.android.ugc.effectmanager.common.model.UrlModel, ? super X.05yD<X.05zJ>, kotlin.Unit> r67, X.009b r68, int r69, int r70) {
        /*
            Method dump skipped, instructions count: 818
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161620tcI.LIZIZ(X.01rI, X.00nl, boolean, X.00ww, X.00AG, X.1Q0Z, float, float, float, float, float, X.1ars, boolean, kotlin.jvm.functions.Function1, float, int, int, boolean, X.038Y, X.009b, int, int):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZJ(InterfaceC161580tcE interfaceC161580tcE, float f, 00AG r23, 01Ng r24, 00AG r25, 00AG r26, boolean z, 038Y<? super String, ? super UrlModel, ? super 05yD<05zJ>, Unit> r28, 009b r29, int i) throws 09uT {
        int i2;
        05yD r1;
        01Wu r2 = r29.LJJIFFI(-1988839318);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r2.LJIILJJIL(interfaceC161580tcE) : r2.LJFF(interfaceC161580tcE) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r2.LJJIIZI(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r2.LJIILJJIL(r23) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r2.LJIILJJIL(r24) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r2.LJIILJJIL(r25) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r2.LJIILJJIL(r26) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= r2.LJJIIZ(z) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= r2.LJFF(r28) ? 8388608 : 4194304;
        }
        if ((4793491 & i2) == 4793490 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            int i3 = i2 >> 6;
            014k.LIZ.getClass();
            00y0 r10 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r2);
            023c r12 = r2.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r2, r23);
            g.LLILL.getClass();
            02ef r11 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r11);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r10, g.a.LJFF);
            009f.LIZ(r2, r12, g.a.LJ);
            02eX r102 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r102);
            }
            009f.LIZ(r2, r5, g.a.LIZLLL);
            if (interfaceC161580tcE instanceof C161910tcl) {
                r2.LJJIJL(-2039129529);
                LIZLLL(((C161910tcl) interfaceC161580tcE).LIZ, f, C149050sx7.LIZIZ(r2).b3, C149050sx7.LIZIZ(r2).f3, r24, null, r25, r2, (i2 & 112) | ((i2 << 3) & 57344) | ((i2 << 6) & 3670016), 32);
                r2.LJJJJJL(false);
            } else if (interfaceC161580tcE instanceof C161900tck) {
                r2.LJJIJL(1211889913);
                C161900tck c161900tck = (C161900tck) interfaceC161580tcE;
                int i4 = i2 << 9;
                LJFF(c161900tck.LIZIZ, f, c161900tck.LIZ, C149050sx7.LIZIZ(r2).i3, C149050sx7.LIZIZ(r2).Z2, r24, null, r25, r26, r2, (i2 & 112) | ((i2 << 6) & 458752) | (i4 & 29360128) | (i4 & 234881024), 64);
                r2.LJJJJJL(false);
            } else {
                if (!(interfaceC161580tcE instanceof C161660tcM)) {
                    r2.LJJIJL(-2039129900);
                    r2.LJJJJJL(false);
                    throw new 09uT();
                }
                r2.LJJIJL(1212474945);
                C161660tcM c161660tcM = (C161660tcM) interfaceC161580tcE;
                0Bxv r52 = c161660tcM.LIZIZ;
                if (r52 == null || !z) {
                    r52 = null;
                }
                Context context = (Context) r2.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
                r2.LJJIJL(1849434622);
                Object objLJIIJ = r2.LJIIJ();
                009b.LIZ.getClass();
                009U r0 = 009V.LIZIZ;
                Object obj = objLJIIJ;
                if (objLJIIJ == r0) {
                    04PO<05yD<05zJ>> r16 = C161730tcT.LIZ;
                    synchronized (r16) {
                        05yD r13 = (05yD) r16.LJIIZILJ();
                        r1 = r13;
                        if (r13 == null) {
                            05yU r103 = new 05yU(context.getResources());
                            r103.LIZJ = 0;
                            05yD r14 = new 05yD(r103.LIZ());
                            r14.LJFF();
                            r1 = r14;
                        }
                    }
                    r2.LJIIZILJ(r1);
                    obj = r1;
                }
                05yD r15 = (05yD) obj;
                r2.LJJJJJL(false);
                r2.LJJIJL(5004770);
                boolean zLJFF = r2.LJFF(r15);
                Object objLJIIJ2 = r2.LJIIJ();
                if (zLJFF || objLJIIJ2 == r0) {
                    objLJIIJ2 = new AwS545S0100000_24_I1(r15, (05yD<05zJ>) 38);
                    r2.LJIIZILJ(objLJIIJ2);
                }
                r2.LJJJJJL(false);
                009k.LIZJ(r15, (Function1) objLJIIJ2, r2);
                String str = c161660tcM.LIZ;
                UrlModel urlModel = c161660tcM.LIZLLL;
                r2.LJJIJL(-1746271574);
                boolean zLJFF2 = ((29360128 & i2) == 8388608) | ((i2 & 14) == 4 || ((i2 & 8) != 0 && r2.LJFF(interfaceC161580tcE))) | r2.LJFF(r15);
                Object objLJIIJ3 = r2.LJIIJ();
                if (zLJFF2 || objLJIIJ3 == r0) {
                    objLJIIJ3 = new C161630tcJ(r28, interfaceC161580tcE, r15, null);
                    r2.LJIIZILJ(objLJIIJ3);
                }
                r2.LJJJJJL(false);
                009k.LJ(str, urlModel, r15, (Function2) objLJIIJ3, r2);
                LJ(f, r24, r25, r15, null, r52, r2, ((i2 >> 3) & 14) | (i3 & 112) | (i3 & 896), 16);
                r2.LJJJJJL(false);
            }
            r2.LJJJJJL(true);
        }
        01Wt r17 = r2.LJJJJZ();
        if (r17 != null) {
            r17.LIZLLL = new C161600tcG(interfaceC161580tcE, f, r23, r24, r25, r26, z, r28, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(X.0Bxv r23, float r24, long r25, long r27, X.01Ng r29, X.00AG r30, X.00AG r31, X.009b r32, int r33, int r34) {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161620tcI.LIZLLL(X.0Bxv, float, long, long, X.01Ng, X.00AG, X.00AG, X.009b, int, int):void");
    }

    public static final void LJ(float f, 01Ng r18, 00AG r19, 05yD<05zJ> r20, 00AG r21, 0Bxv r22, 009b r23, int i, int i2) {
        int i3;
        0Bxv r14 = r22;
        00AG r13 = r21;
        01Wu r2 = r23.LJJIFFI(1755075679);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r2.LJJIIZI(f) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJIILJJIL(r18) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r2.LJIILJJIL(r19) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r2.LJFF(r20) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r2.LJIILJJIL(r13) ? 16384 : 8192;
        }
        int i5 = i2 & 32;
        int i6 = 196608;
        if (i5 != 0) {
            i3 |= i6;
        } else if ((196608 & i) == 0) {
            i6 = (262144 & i) == 0 ? r2.LJIILJJIL(r14) : r2.LJFF(r14) ? 131072 : 65536;
            i3 |= i6;
        }
        if ((74899 & i3) == 74898 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i4 != 0) {
                r13 = 00AG.LIZ;
            }
            if (i5 != 0) {
                r14 = null;
            }
            00AG r4 = 01ET.LIZIZ(v.LJIILL(r13, f));
            014k.LIZ.getClass();
            01sy r1 = 014h.LJFF;
            00y0 r6 = h.LIZLLL(r1, false);
            int iLIZ = 009M.LIZ(r2);
            023c r5 = r2.LJJJJ();
            00AG r42 = 00AA.LIZLLL(r2, r4);
            g.LLILL.getClass();
            02ef r7 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r7);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r6, g.a.LJFF);
            009f.LIZ(r2, r5, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r2, r42, g.a.LIZLLL);
            LJIIL(r19, r1, 01ET.LIZ(v.LJIILL(00AG.LIZ, f), 01Ix.LIZ), 00tO.LIZJ(-1256830737, new AwS284S0300000_24_I1((05yD) r20, (05yD<05zJ>) r14, (0Bxv) r18, (01Ng) 0), r2), r2, ((i3 >> 6) & 14) | 3120, 0);
            r2.LJJJJJL(true);
        }
        01Wt r0 = r2.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new C161650tcL(f, r18, r19, r20, r13, r14, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(X.0Bxv r20, float r21, X.EnumC161720tcS r22, long r23, long r25, X.01Ng r27, X.00AG r28, X.00AG r29, X.00AG r30, X.009b r31, int r32, int r33) {
        /*
            Method dump skipped, instructions count: 562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161620tcI.LJFF(X.0Bxv, float, X.0tcS, long, long, X.01Ng, X.00AG, X.00AG, X.00AG, X.009b, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJI(X.01Ng r6, X.009b r7, int r8) {
        /*
            r0 = 886001692(0x34cf501c, float:3.8615042E-7)
            X.01Wu r4 = r7.LJJIFFI(r0)
            r0 = r8 & 6
            r5 = 4
            r2 = 2
            if (r0 != 0) goto L6f
            boolean r0 = r4.LJIILJJIL(r6)
            if (r0 == 0) goto L6d
            r1 = 4
        L14:
            r1 = r1 | r8
        L15:
            r0 = r1 & 3
            if (r0 != r2) goto L31
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L31
            r4.LJIL()
        L22:
            X.01Wt r2 = r4.LJJJJZ()
            if (r2 == 0) goto L30
            kotlin.jvm.internal.AwS156S0101000_24_I1 r1 = new kotlin.jvm.internal.AwS156S0101000_24_I1
            r0 = 2
            r1.<init>(r6, r8, r0)
            r2.LIZLLL = r1
        L30:
            return
        L31:
            if (r6 == 0) goto L22
            X.01XE r0 = X.00AG.LIZ
            X.00AG r3 = androidx.compose.foundation.layout.v.LJ(r0)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            r0 = r1 & 14
            r2 = 0
            if (r0 != r5) goto L6b
            r0 = 1
        L45:
            java.lang.Object r1 = r4.LJIIJ()
            if (r0 != 0) goto L54
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L5e
        L54:
            kotlin.jvm.internal.AwS545S0100000_24_I1 r1 = new kotlin.jvm.internal.AwS545S0100000_24_I1
            r0 = 39
            r1.<init>(r6, r0)
            r4.LJIIZILJ(r1)
        L5e:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            r4.LJJJJJL(r2)
            X.00AG r0 = X.00AH.LIZ(r3, r1)
            o0.h.LIZ(r0, r4, r2)
            goto L22
        L6b:
            r0 = 0
            goto L45
        L6d:
            r1 = 2
            goto L14
        L6f:
            r1 = r8
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161620tcI.LJI(X.01Ng, X.009b, int):void");
    }

    public static final void LJII(1Q0Z<? extends InterfaceC161580tcE> r49, boolean z, float f, float f2, float f3, 0eSS r54, 01rI r55, 00AG r56, Function1<? super Integer, Unit> function1, Function1<? super Integer, Unit> function12, Function1<? super Integer, Unit> function13, boolean z2, Function2<? super Integer, ? super Float, Unit> function2, boolean z3, Function1<? super MotionEvent, Unit> function14, Function2<? super List<Integer>, ? super Boolean, Unit> function22, Function2<? super int[], ? super Boolean, Unit> function23, 038Y<? super String, ? super UrlModel, ? super 05yD<05zJ>, Unit> r66, 009b r67, int i, int i2, int i3) {
        int i4;
        int i5;
        Function2<? super List<Integer>, ? super Boolean, Unit> function24 = function22;
        boolean z4 = z3;
        Function2<? super Integer, ? super Float, Unit> function25 = function2;
        Function1<? super MotionEvent, Unit> function15 = function14;
        Function2<? super int[], ? super Boolean, Unit> function26 = function23;
        boolean z5 = z2;
        01Wu r5 = r67.LJJIFFI(1873802170);
        if ((i3 & 1) != 0) {
            i4 = i | 6;
        } else if ((i & 6) == 0) {
            i4 = ((i & 8) == 0 ? r5.LJIILJJIL(r49) : r5.LJFF(r49) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        boolean z6 = z;
        if ((i3 & 2) != 0) {
            i4 |= 48;
        } else if ((i & 48) == 0) {
            i4 |= r5.LJJIIZ(z6) ? 32 : 16;
        }
        float f4 = f;
        if ((i3 & 4) != 0) {
            i4 |= 384;
        } else if ((i & 384) == 0) {
            i4 |= r5.LJJIIZI(f4) ? 256 : 128;
        }
        float f5 = f2;
        if ((i3 & 8) != 0) {
            i4 |= 3072;
        } else if ((i & 3072) == 0) {
            i4 |= r5.LJJIIZI(f5) ? 2048 : 1024;
        }
        if ((i3 & 16) != 0) {
            i4 |= 24576;
        } else if ((i & 24576) == 0) {
            i4 |= r5.LJJIIZI(f3) ? 16384 : 8192;
        }
        if ((i3 & 32) != 0) {
            i4 |= 196608;
        } else if ((i & 196608) == 0) {
            i4 |= r5.LJIILJJIL(r54) ? 131072 : 65536;
        }
        if ((i3 & 64) != 0) {
            i4 |= 1572864;
        } else if ((i & 1572864) == 0) {
            i4 |= r5.LJIILJJIL(r55) ? 1048576 : 524288;
        }
        if ((i3 & 128) != 0) {
            i4 |= 12582912;
        } else if ((i & 12582912) == 0) {
            i4 |= r5.LJIILJJIL(r56) ? 8388608 : 4194304;
        }
        if ((i3 & 256) != 0) {
            i4 |= 100663296;
        } else if ((100663296 & i) == 0) {
            i4 |= r5.LJFF(function1) ? 67108864 : 33554432;
        }
        if ((i3 & 512) != 0) {
            i4 |= 805306368;
        } else if ((805306368 & i) == 0) {
            i4 |= r5.LJFF(function12) ? 536870912 : 268435456;
        }
        Function1<? super Integer, Unit> function16 = function13;
        if ((i3 & 1024) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = i2 | (r5.LJFF(function16) ? 4 : 2);
        } else {
            i5 = i2;
        }
        int i6 = i3 & 2048;
        if (i6 != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= r5.LJJIIZ(z5) ? 32 : 16;
        }
        int i7 = i3 & 4096;
        if (i7 != 0) {
            i5 |= 384;
        } else if ((i2 & 384) == 0) {
            i5 |= r5.LJFF(function25) ? 256 : 128;
        }
        int i8 = i3 & 8192;
        if (i8 != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= r5.LJJIIZ(z4) ? 2048 : 1024;
        }
        int i9 = i3 & 16384;
        if (i9 != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i5 |= r5.LJFF(function15) ? 16384 : 8192;
        }
        int i10 = i3 & 32768;
        if (i10 != 0) {
            i5 |= 196608;
        } else if ((i2 & 196608) == 0) {
            i5 |= r5.LJFF(function24) ? 131072 : 65536;
        }
        int i11 = i3 & 65536;
        if (i11 != 0) {
            i5 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            i5 |= r5.LJFF(function26) ? 1048576 : 524288;
        }
        if ((i3 & 131072) != 0) {
            i5 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            i5 |= r5.LJFF(r66) ? 8388608 : 4194304;
        }
        if ((i4 & 306783379) == 306783378 && (4793491 & i5) == 4793490 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            if (i6 != 0) {
                z5 = true;
            }
            if (i7 != 0) {
                r5.LJJIJL(1849434622);
                Object objLJIIJ = r5.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = AFwS255S0000000_24_I1.get$arr$(6);
                    r5.LJIIZILJ(objLJIIJ);
                }
                function25 = (Function2) objLJIIJ;
                r5.LJJJJJL(false);
            }
            if (i8 != 0) {
                z4 = false;
            }
            if (i9 != 0) {
                r5.LJJIJL(1849434622);
                Object objLJIIJ2 = r5.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ2 == 009V.LIZIZ) {
                    objLJIIJ2 = AFwS202S0000000_24_I1.get$arr$(7);
                    r5.LJIIZILJ(objLJIIJ2);
                }
                function15 = (Function1) objLJIIJ2;
                r5.LJJJJJL(false);
            }
            if (i10 != 0) {
                r5.LJJIJL(1849434622);
                Object objLJIIJ3 = r5.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ3 == 009V.LIZIZ) {
                    objLJIIJ3 = AFwS255S0000000_24_I1.get$arr$(7);
                    r5.LJIIZILJ(objLJIIJ3);
                }
                function24 = (Function2) objLJIIJ3;
                r5.LJJJJJL(false);
            }
            if (i11 != 0) {
                r5.LJJIJL(1849434622);
                Object objLJIIJ4 = r5.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ4 == 009V.LIZIZ) {
                    objLJIIJ4 = AFwS255S0000000_24_I1.get$arr$(8);
                    r5.LJIIZILJ(objLJIIJ4);
                }
                function26 = (Function2) objLJIIJ4;
                r5.LJJJJJL(false);
            }
            z6 = z6;
            f5 = f5;
            function16 = function16;
            f4 = f4;
            00xB.LIZ(r56, (014k) null, false, 00tO.LIZJ(1257681700, new C161550tcB(r55, f3, r54, r49, function12, function1, z6, function26, function24, function25, f5, z5, z4, function16, r66, f4, function15), r5), r5, ((i4 >> 21) & 14) | 3072, 6);
        }
        01Wt r52 = r5.LJJJJZ();
        if (r52 != null) {
            r52.LIZLLL = new C161610tcH(r49, z6, f4, f5, f3, r54, r55, r56, function1, function12, function16, z5, function25, z4, function15, function24, function26, r66, i, i2, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIIZZ(X.05yD<X.05zJ> r14, X.009b r15, int r16) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161620tcI.LJIIIIZZ(X.05yD, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIZ(X.01Ng r6, X.009b r7, int r8) {
        /*
            r0 = 623625539(0x252bc543, float:1.489872E-16)
            X.01Wu r4 = r7.LJJIFFI(r0)
            r0 = r8 & 6
            r5 = 4
            r2 = 2
            if (r0 != 0) goto L6f
            boolean r0 = r4.LJIILJJIL(r6)
            if (r0 == 0) goto L6d
            r1 = 4
        L14:
            r1 = r1 | r8
        L15:
            r0 = r1 & 3
            if (r0 != r2) goto L31
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L31
            r4.LJIL()
        L22:
            X.01Wt r2 = r4.LJJJJZ()
            if (r2 == 0) goto L30
            kotlin.jvm.internal.AwS156S0101000_24_I1 r1 = new kotlin.jvm.internal.AwS156S0101000_24_I1
            r0 = 4
            r1.<init>(r6, r8, r0)
            r2.LIZLLL = r1
        L30:
            return
        L31:
            if (r6 == 0) goto L22
            X.01XE r0 = X.00AG.LIZ
            X.00AG r3 = androidx.compose.foundation.layout.v.LJ(r0)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            r0 = r1 & 14
            r2 = 0
            if (r0 != r5) goto L6b
            r0 = 1
        L45:
            java.lang.Object r1 = r4.LJIIJ()
            if (r0 != 0) goto L54
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L5e
        L54:
            kotlin.jvm.internal.AwS545S0100000_24_I1 r1 = new kotlin.jvm.internal.AwS545S0100000_24_I1
            r0 = 40
            r1.<init>(r6, r0)
            r4.LJIIZILJ(r1)
        L5e:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            r4.LJJJJJL(r2)
            X.00AG r0 = X.00AH.LIZ(r3, r1)
            o0.h.LIZ(r0, r4, r2)
            goto L22
        L6b:
            r0 = 0
            goto L45
        L6d:
            r1 = 2
            goto L14
        L6f:
            r1 = r8
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161620tcI.LJIIIZ(X.01Ng, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJ(int r24, int r25, int r26, float r27, float r28, float r29, boolean r30, float r31, float r32, kotlin.jvm.functions.Function2<? super java.lang.Integer, ? super java.lang.Float, kotlin.Unit> r33, X.009b r34, int r35) {
        /*
            Method dump skipped, instructions count: 528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161620tcI.LJIIJ(int, int, int, float, float, float, boolean, float, float, kotlin.jvm.functions.Function2, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJJI(X.01rI r13, float r14, boolean r15, java.util.concurrent.atomic.AtomicBoolean r16, kotlin.jvm.functions.Function2<? super int[], ? super java.lang.Boolean, kotlin.Unit> r17, X.009b r18, int r19) {
        /*
            Method dump skipped, instructions count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161620tcI.LJIIJJI(X.01rI, float, boolean, java.util.concurrent.atomic.AtomicBoolean, kotlin.jvm.functions.Function2, X.009b, int):void");
    }

    public static final void LJIIL(00AG r15, 014k r16, 00AG r17, 038Y<? super 00x8, ? super 009b, ? super Integer, Unit> r18, 009b r19, int i, int i2) {
        int i3;
        00AG r11 = r17;
        01Wu r2 = r19.LJJIFFI(-1197443966);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r2.LJIILJJIL(r15) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJIILJJIL(r16) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r2.LJIILJJIL(r11) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r2.LJFF(r18) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i4 != 0) {
                r11 = 00AG.LIZ;
            }
            00AG r3 = r15.LJIIJJI(r11);
            int i5 = i3 & 112;
            00y0 r6 = h.LIZLLL(r16, false);
            int iLIZ = 009M.LIZ(r2);
            023c r5 = r2.LJJJJ();
            00AG r4 = 00AA.LIZLLL(r2, r3);
            g.LLILL.getClass();
            02ef r32 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r32);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r6, g.a.LJFF);
            009f.LIZ(r2, r5, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r2, r4, g.a.LIZLLL);
            r18.invoke(01pJ.LIZ, r2, Integer.valueOf(((i3 >> 6) & 112) | ((((i5 >> 6) & 112) | 6) & 14)));
            r2.LJJJJJL(true);
        }
        01Wt r0 = r2.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS5S0402000_24_I1(r15, (00AG) r16, (014k) r11, (00AG) r18, (038Y<? super 00x8, ? super 009b, ? super Integer, Unit>) i, i2, 0);
        }
    }

    public static final List LJIILIIL(float f, 011R r9) {
        List listLJFF = r9.LJFF();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJFF) {
            011O r6 = (011O) obj;
            int offset = r6.getOffset();
            int offset2 = r6.getOffset() + r6.getSize();
            int iLJII = r9.LJII();
            int iLIZLLL = r9.LIZLLL();
            float fMax = Math.max(0, Math.min(offset2, iLIZLLL) - Math.max(offset, iLJII)) / r6.getSize();
            if (f > 0.0f && fMax >= 0.7f) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Integer.valueOf(((011O) it.next()).getIndex()));
        }
        return arrayList2;
    }
}
