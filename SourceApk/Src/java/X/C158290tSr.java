package X;

import android.content.Context;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS1S0322000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158290tSr {
    public static final void LIZ(int i, int i2, 009b r40, 00AG r41, Function0 function0, Function0 function02, boolean z, boolean z2) {
        int i3;
        boolean z3 = z2;
        boolean z4 = z;
        01Wu r1 = r40.LJJIFFI(-549150349);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r1.LJIILJJIL(r41) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r1.LJFF(function0) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r1.LJFF(function02) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r1.LJJIIZ(z4) ? 2048 : 1024;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r1.LJJIIZ(z3) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            if (i4 != 0) {
                z4 = false;
            }
            if (i5 != 0) {
                z3 = false;
            }
            00AG r7 = v.LJI(r41);
            01WE r10 = 008H.LJIIIIZZ(12);
            014k.LIZ.getClass();
            01WH r102 = 008I.LIZ(r10, 014h.LJIILIIL, r1, 6);
            int iLIZ = 009M.LIZ(r1);
            023c r6 = r1.LJJJJ();
            00AG r72 = 00AA.LIZLLL(r1, r7);
            g.LLILL.getClass();
            02ef r11 = g.a.LIZIZ;
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r11);
            } else {
                r1.LJII();
            }
            009f.LIZ(r1, r102, g.a.LJFF);
            009f.LIZ(r1, r6, g.a.LJ);
            02eX r103 = g.a.LJI;
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ));
                r1.LIZIZ(Integer.valueOf(iLIZ), r103);
            }
            009f.LIZ(r1, r72, g.a.LIZLLL);
            01XE r104 = 00AG.LIZ;
            00AG r15 = v.LJI(r104);
            023i r4 = AndroidCompositionLocals_androidKt.LIZIZ;
            int i6 = i3 >> 3;
            C0t3O.LIZJ(function0, ((Context) r1.LJIJJ(r4)).getString(2131842427), r15, !z3, 0L, false, null, null, null, null, null, null, z4, r1, (i6 & 14) | 384, i6 & 896, 4080);
            int i7 = i3 >> 6;
            C0t3O.LIZJ(function02, ((Context) r1.LJIJJ(r4)).getString(2131842430), v.LJI(r104), !z4, 0L, false, null, null, null, null, C146250ssb.LIZIZ(0L, 0L, 0.0f, 0L, r1, 0, 31), null, z3, r1, (i7 & 14) | 384, i7 & 896, 3056);
            r1.LJJJJJL(true);
        }
        01Wt r12 = r1.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new AwS1S0322000_24_I1(i, i2, r41, function0, function02, z4, z3, 4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.C158330tSv r16, X.009b r17, int r18) {
        /*
            r0 = 1408525982(0x53f4669e, float:2.0993873E12)
            r1 = r17
            X.01Wu r15 = r1.LJJIFFI(r0)
            r3 = r18
            r0 = r3 & 6
            r1 = 2
            r4 = r16
            if (r0 != 0) goto Lab
            boolean r0 = r15.LJFF(r4)
            if (r0 == 0) goto La8
            r0 = 4
        L19:
            r0 = r0 | r3
        L1a:
            r0 = r0 & 3
            if (r0 != r1) goto L37
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L37
            r15.LJIL()
        L27:
            X.01Wt r2 = r15.LJJJJZ()
            if (r2 == 0) goto L36
            kotlin.jvm.internal.AwS156S0101000_24_I1 r1 = new kotlin.jvm.internal.AwS156S0101000_24_I1
            r0 = 45
            r1.<init>(r4, r3, r0)
            r2.LIZLLL = r1
        L36:
            return
        L37:
            java.lang.String r1 = r4.LIZ
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            boolean r0 = r15.LJIILJJIL(r1)
            java.lang.Object r5 = r15.LJIIJ()
            if (r0 != 0) goto L52
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r5 != r0) goto L66
        L52:
            java.lang.String r0 = r4.LIZJ
            r2 = 0
            if (r0 == 0) goto L96
            X.0tSw r5 = new X.0tSw
            X.02xh r1 = new X.02xh
            java.lang.String r0 = r4.LIZJ
            r1.<init>(r0)
            r5.<init>(r1, r2)
        L63:
            r15.LJIIZILJ(r5)
        L66:
            X.0tU7 r5 = (X.C0tU7) r5
            r0 = 0
            r15.LJJJJJL(r0)
            X.00xs r0 = X.00xu.LIZ
            r0.getClass()
            X.01pm r9 = X.00xs.LIZIZ
            X.023i r0 = androidx.compose.ui.platform.AndroidCompositionLocals_androidKt.LIZIZ
            java.lang.Object r1 = r15.LJIJJ(r0)
            android.content.Context r1 = (android.content.Context) r1
            r0 = 2131838173(0x7f1144dd, float:1.9309562E38)
            java.lang.String r6 = r1.getString(r0)
            X.01XE r0 = X.00AG.LIZ
            X.00AG r7 = androidx.compose.foundation.layout.v.LJ(r0)
            r8 = 0
            r16 = 24960(0x6180, float:3.4976E-41)
            r17 = 1000(0x3e8, float:1.401E-42)
            r10 = r8
            r11 = r8
            r12 = r8
            r13 = r8
            r14 = r8
            X.C148660swU.LIZ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            goto L27
        L96:
            X.0lq3 r5 = new X.0lq3
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r4.LIZIZ
            if (r0 == 0) goto La2
            java.util.List r0 = r0.getUrlList()
            if (r0 != 0) goto La4
        La2:
            X.03FD r0 = X.03FD.INSTANCE
        La4:
            r5.<init>(r0)
            goto L63
        La8:
            r0 = 2
            goto L19
        Lab:
            r0 = r3
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158290tSr.LIZIZ(X.0tSv, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.1Q0Z<X.C158330tSv> r19, X.1Q0n<java.lang.String> r20, java.lang.String r21, kotlin.jvm.functions.Function1<? super X.1Q0n<java.lang.String>, kotlin.Unit> r22, kotlin.jvm.functions.Function0<kotlin.Unit> r23, X.00AG r24, int r25, float r26, float r27, X.009b r28, int r29, int r30) {
        /*
            Method dump skipped, instructions count: 463
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158290tSr.LIZJ(X.1Q0Z, X.1Q0n, java.lang.String, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, X.00AG, int, float, float, X.009b, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(com.ss.android.ugc.aweme.subscription.preview.photos.PhotoPreviewViewModel r18, X.009b r19, int r20) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158290tSr.LIZLLL(com.ss.android.ugc.aweme.subscription.preview.photos.PhotoPreviewViewModel, X.009b, int):void");
    }

    public static final void LJ(C158330tSv c158330tSv, boolean z, Function0<Unit> function0, 00AG r45, boolean z2, 009b r47, int i, int i2) {
        int i3;
        boolean z3 = z2;
        00AG r18 = r45;
        01Wu r0 = r47.LJJIFFI(624192713);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJFF(c158330tSv) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJJIIZ(z) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJFF(function0) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJIILJJIL(r18) ? 2048 : 1024;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r0.LJJIIZ(z3) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r18 = 00AG.LIZ;
            }
            if (i5 != 0) {
                z3 = false;
            }
            01X7 r16 = 009z.LJIIJJI(Float.valueOf(z3 ? 0.34f : 1.0f), r0);
            00AG r4 = 00AA.LIZ(r18, 00Ch.LIZ, new 02ih(z, true, new 01JR(1), function0));
            01WG r3 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r7 = 008I.LIZ(r3, 014h.LJIILIIL, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r32 = r0.LJJJJ();
            00AG r42 = 00AA.LIZLLL(r0, r4);
            g.LLILL.getClass();
            02ef r14 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r14);
            } else {
                r0.LJII();
            }
            02ea r13 = g.a.LJFF;
            009f.LIZ(r0, r7, r13);
            02ec r12 = g.a.LJ;
            009f.LIZ(r0, r32, r12);
            02eX r11 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r11);
            }
            02eb r10 = g.a.LIZLLL;
            009f.LIZ(r0, r42, r10);
            01XE r2 = 00AG.LIZ;
            float f = 8;
            00AG r33 = 00x3.LIZ(01ET.LIZ(r2, 01Ix.LIZIZ(f)), 1.0f);
            01sy r6 = 014h.LIZIZ;
            00y0 r8 = h.LIZLLL(r6, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r72 = r0.LJJJJ();
            00AG r43 = 00AA.LIZLLL(r0, r33);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r14);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r8, r13);
            009f.LIZ(r0, r72, r12);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r11);
            }
            009f.LIZ(r0, r43, r10);
            01pJ r34 = 01pJ.LIZ;
            LIZIZ(c158330tSv, r0, i3 & 14);
            00AG r44 = 01EO.LIZ(r2, ((Number) r16.getValue()).floatValue());
            01sy r9 = 014h.LIZLLL;
            00AG r46 = r34.LIZIZ(r44, r9);
            00y0 r82 = h.LIZLLL(r6, false);
            int iLIZ3 = 009M.LIZ(r0);
            023c r73 = r0.LJJJJ();
            00AG r62 = 00AA.LIZLLL(r0, r46);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r14);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r82, r13);
            009f.LIZ(r0, r73, r12);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r11);
            }
            009f.LIZ(r0, r62, r10);
            int i6 = i3 >> 3;
            C151850t3x.LIZ(z, function0, 008V.LJIIIIZZ(r34.LIZIZ(r2, r9), 6), false, C149360sxc.LIZIZ, C0t41.LIZLLL, false, null, C151860t3y.LIZ(0L, C149050sx7.LIZIZ(r0).d4, 0L, 0L, r0, 0, 13), r0, (i6 & 112) | (i6 & 14), 200);
            r0.LJJJJJL(true);
            r0.LJJIJL(1914911615);
            if (z3) {
                C151030t0t.LIZ("Cover", 008V.LJIIL(r34.LIZIZ(r2, 014h.LJIIIIZZ), 0.0f, 0.0f, 0.0f, f, 7), C149050sx7.LIZIZ(r0).d4, C149050sx7.LJ(r0).LJIILLIIL, 0L, 0, 0, false, 0, null, r0, 6, 1008);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r22 = r0.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS1S0322000_24_I1(c158330tSv, (C158330tSv) z, (boolean) function0, (Function0<Unit>) r18, (00AG) z3, (boolean) i, i2, 5);
        }
    }

    public static final void LJFF(1Q0Z<C158330tSv> r36, 1Q0n<String> r37, String str, boolean z, boolean z2, Function1<? super 1Q0n<String>, Unit> function1, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04, 00AG r46, 009b r47, int i, int i2, int i3) {
        int i4;
        int i5;
        00AG r2 = r46;
        01Wu r4 = r47.LJJIFFI(1400892066);
        if ((i3 & 1) != 0) {
            i4 = i | 6;
        } else if ((i & 6) == 0) {
            i4 = (r4.LJFF(r36) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i3 & 2) != 0) {
            i4 |= 48;
        } else if ((i & 48) == 0) {
            i4 |= r4.LJIILJJIL(r37) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i4 |= 384;
        } else if ((i & 384) == 0) {
            i4 |= r4.LJIILJJIL(str) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i4 |= 3072;
        } else if ((i & 3072) == 0) {
            i4 |= r4.LJJIIZ(z) ? 2048 : 1024;
        }
        if ((i3 & 16) != 0) {
            i4 |= 24576;
        } else if ((i & 24576) == 0) {
            i4 |= r4.LJJIIZ(z2) ? 16384 : 8192;
        }
        if ((i3 & 32) != 0) {
            i4 |= 196608;
        } else if ((196608 & i) == 0) {
            i4 |= r4.LJFF(function1) ? 131072 : 65536;
        }
        if ((i3 & 64) != 0) {
            i4 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i4 |= r4.LJFF(function0) ? 1048576 : 524288;
        }
        if ((i3 & 128) != 0) {
            i4 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i4 |= r4.LJFF(function02) ? 8388608 : 4194304;
        }
        if ((i3 & 256) != 0) {
            i4 |= 100663296;
        } else if ((100663296 & i) == 0) {
            i4 |= r4.LJFF(function03) ? 67108864 : 33554432;
        }
        if ((i3 & 512) != 0) {
            i4 |= 805306368;
        } else if ((805306368 & i) == 0) {
            i4 |= r4.LJFF(function04) ? 536870912 : 268435456;
        }
        int i6 = i3 & 1024;
        if (i6 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = i2 | (r4.LJIILJJIL(r2) ? 4 : 2);
        } else {
            i5 = i2;
        }
        if ((i4 & 306783379) == 306783378 && (i5 & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            if (i6 != 0) {
                r2 = 00AG.LIZ;
            }
            00AG r0 = 008V.LJIIJ(v.LJ(r2), 16, 0.0f, 2);
            01WG r12 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r13 = 008I.LIZ(r12, 014h.LJIILIIL, r4, 0);
            int iLIZ = 009M.LIZ(r4);
            023c r122 = r4.LJJJJ();
            00AG r11 = 00AA.LIZLLL(r4, r0);
            g.LLILL.getClass();
            02ef r1 = g.a.LIZIZ;
            if (!(r4.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r4.LJIILIIL();
            if (r4.LJJJI) {
                r4.LJIIJJI(r1);
            } else {
                r4.LJII();
            }
            009f.LIZ(r4, r13, g.a.LJFF);
            009f.LIZ(r4, r122, g.a.LJ);
            02eX r14 = g.a.LJI;
            if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ))) {
                r4.LJIIZILJ(Integer.valueOf(iLIZ));
                r4.LIZIZ(Integer.valueOf(iLIZ), r14);
            }
            009f.LIZ(r4, r11, g.a.LIZLLL);
            01pO r132 = 01pO.LIZ;
            LJI(function03, r4, (i4 >> 24) & 14);
            01XE r15 = 00AG.LIZ;
            00xA.LIZ(v.LJII(r15, 9), r4);
            int i7 = i4 >> 15;
            LIZJ(r36, r37, str, function1, function04, r132.LIZ(v.LJI(r2), 1.0f, true), 0, 0.0f, 0.0f, r4, (i4 & 14) | (i4 & 112) | (i4 & 896) | ((i4 >> 6) & 7168) | (i7 & 57344), 448);
            00xA.LIZ(v.LJII(r15, 12), r4);
            LIZ((i4 & 57344) | (i5 & 14) | (i7 & 112) | (i7 & 896) | (i4 & 7168), 0, r4, r2, function0, function02, z, z2);
            r4.LJJJJJL(true);
        }
        01Wt r16 = r4.LJJJJZ();
        if (r16 != null) {
            r16.LIZLLL = new C158300tSs(r36, r37, str, z, z2, function1, function0, function02, function03, function04, r2, i, i2, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x01a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJI(kotlin.jvm.functions.Function0<kotlin.Unit> r47, X.009b r48, int r49) {
        /*
            Method dump skipped, instructions count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158290tSr.LJI(kotlin.jvm.functions.Function0, X.009b, int):void");
    }
}
