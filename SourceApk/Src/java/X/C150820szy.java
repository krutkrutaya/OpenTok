package X;

import android.content.Context;
import android.content.res.Resources;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS101S0400000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS9S0501000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import o0.h;
import q2.g;

/* renamed from: X.0szy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150820szy {
    public static final void LIZ(00AG r25, 0Byd<PurchaseOption> r26, 07Pi<String, String> r27, PurchaseOption purchaseOption, Function1<? super PurchaseOption, Unit> function1, 009b r30, int i) {
        int i2;
        01Wu r3 = r30.LJJIFFI(-748576415);
        if ((i & 48) == 0) {
            i2 = (r3.LJFF(r26) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        if ((i & 384) == 0) {
            i2 |= r3.LJFF(r27) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? r3.LJIILJJIL(purchaseOption) : r3.LJFF(purchaseOption) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r3.LJFF(function1) ? 16384 : 8192;
        }
        if ((i2 & 9361) == 9360 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            00AG r20 = 008V.LJIIJ(v.LJI(00AG.LIZ), 16, 0.0f, 2);
            r3.LJJIJL(1849434622);
            Object objLJIIJ = r3.LJIIJ();
            009b.LIZ.getClass();
            009U r4 = 009V.LIZIZ;
            if (objLJIIJ == r4) {
                objLJIIJ = AFwS197S0000000_21_I1.get$arr$(593);
                r3.LJIIZILJ(objLJIIJ);
            }
            Function1 function12 = (Function1) objLJIIJ;
            r3.LJJJJJL(false);
            r3.LJJIJL(-1224400529);
            boolean z = true;
            boolean zLJFF = ((57344 & i2) == 16384) | r3.LJFF(r26);
            if ((i2 & 7168) != 2048 && ((i2 & 4096) == 0 || !r3.LJFF(purchaseOption))) {
                z = false;
            }
            boolean zLJFF2 = zLJFF | z | r3.LJFF(r27);
            Object objLJIIJ2 = r3.LJIIJ();
            if (zLJFF2 || objLJIIJ2 == r4) {
                objLJIIJ2 = new AwS101S0400000_21_I1(r26, function1, purchaseOption, r27, 11);
                r3.LJIIZILJ(objLJIIJ2);
            }
            r3.LJJJJJL(false);
            00Ct.LIZ(function12, r20, (Function1) objLJIIJ2, r3, 54, 0);
        }
        01Wt r0 = r3.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS9S0501000_21_I1(r25, r26, r27, purchaseOption, function1, i, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0280  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.00AG r32, X.0Byd<com.ss.android.ugc.aweme.model.PurchaseOption> r33, X.07Pi<java.lang.String, java.lang.String> r34, com.ss.android.ugc.aweme.model.PurchaseOption r35, java.lang.Integer r36, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.model.PurchaseOption, kotlin.Unit> r37, X.009b r38, int r39) {
        /*
            Method dump skipped, instructions count: 1046
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150820szy.LIZIZ(X.00AG, X.0Byd, X.07Pi, com.ss.android.ugc.aweme.model.PurchaseOption, java.lang.Integer, kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    public static final void LIZJ(0Byd<PurchaseOption> r58, 07Pi<String, String> r59, boolean z, PurchaseOption purchaseOption, 0l3O r62, Function1<? super PurchaseOption, Unit> function1, Function0<Unit> function0, Function0<Unit> function02, Integer num, 009b r67, int i) throws Resources.NotFoundException, Function1 {
        int i2;
        int i3;
        01Wu r0 = r67.LJJIFFI(-232843600);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(r58) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(r59) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJJIIZ(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? r0.LJIILJJIL(purchaseOption) : r0.LJFF(purchaseOption) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= (32768 & i) == 0 ? r0.LJIILJJIL(r62) : r0.LJFF(r62) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r0.LJFF(function1) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= r0.LJFF(function0) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= r0.LJFF(function02) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= r0.LJIILJJIL(num) ? 67108864 : 33554432;
        }
        if ((i2 & 38347923) == 38347922 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            boolean z2 = (num == null || num.intValue() == 0) ? false : true;
            Context context = (Context) r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r9 = 009V.LIZIZ;
            if (objLJIIJ == r9) {
                objLJIIJ = 009z.LJI(purchaseOption == null ? 03SI.LJJLIIIIJ(r58) : purchaseOption);
                r0.LJIIZILJ(objLJIIJ);
            }
            01X7 r5 = (01X7) objLJIIJ;
            r0.LJJJJJL(false);
            String string = context.getResources().getString(2131851449);
            String string2 = context.getResources().getString(2131851450, string);
            int iLJJJJI = c0.LJJJJI(string2, string, 0, false, 6);
            List listSingletonList = Collections.singletonList(new 000k(new 01TE(C149050sx7.LIZIZ(r0).N4, C149050sx7.LJ(r0).LJIILLIIL.LIZ.LIZIZ, C149050sx7.LJ(r0).LJIILLIIL.LIZ.LIZJ, (00Yb) null, (00Yd) null, C149050sx7.LJ(r0).LJIILLIIL.LIZ.LJFF, (String) null, 0L, (00qZ) null, (00r4) null, (01ik) null, 0L, (00qw) null, (01OF) null, 65496), iLJJJJI, string.length() + iLJJJJI, "terms"));
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == r9) {
                objLJIIJ2 = new 02A9();
                r0.LJIIZILJ(objLJIIJ2);
            }
            01nt r6 = (01nt) objLJIIJ2;
            r0.LJJJJJL(false);
            000q r14 = new 000q(string2, listSingletonList, 4);
            01XE r16 = 00AG.LIZ;
            00AG r3 = v.LJI(r16);
            01WG r7 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r11 = 008I.LIZ(r7, 014h.LJIILIIL, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r8 = r0.LJJJJ();
            00AG r72 = 00AA.LIZLLL(r0, r3);
            g.LLILL.getClass();
            02ef r4 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r4);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r11, g.a.LJFF);
            009f.LIZ(r0, r8, g.a.LJ);
            02eX r42 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            009f.LIZ(r0, r72, g.a.LIZLLL);
            r0.LJJIJL(1232266460);
            if (r62 == null) {
                i3 = 4;
            } else {
                i3 = 4;
                LIZLLL(context, r62, function02, z2, null, r0, (0l3O.$stable << 3) | ((i2 >> 15) & 896), 16);
            }
            r0.LJJJJJL(false);
            float f = i3;
            00AG r28 = 008V.LJIIL(r16, 0.0f, f, 0.0f, 0.0f, 13);
            PurchaseOption purchaseOption2 = (PurchaseOption) r5.getValue();
            r0.LJJIJL(5004770);
            Object objLJIIJ3 = r0.LJIIJ();
            if (objLJIIJ3 == r9) {
                objLJIIJ3 = new AwS542S0100000_21_I1(r5, 933);
                r0.LJIIZILJ(objLJIIJ3);
            }
            r0.LJJJJJL(false);
            int i4 = i2 << 3;
            LIZIZ(r28, r58, r59, purchaseOption2, num, (Function1) objLJIIJ3, r0, (i4 & 896) | (i4 & 112) | 196614 | (PurchaseOption.$stable << 9) | ((i2 >> 12) & 57344));
            r0.LJJIJL(1232286982);
            if (!z2) {
                h.LIZ(00gG.LIZIZ(v.LJII(v.LJI(008V.LJIIL(r16, 0.0f, 24, 0.0f, 0.0f, 13)), 1), C149050sx7.LIZIZ(r0).F3, 01O0.LIZ), r0, 0);
            }
            r0.LJJJJJL(false);
            r0.LJJIJL(5004770);
            boolean z3 = (3670016 & i2) == 1048576;
            Object objLJIIJ4 = r0.LJIIJ();
            if (z3 || objLJIIJ4 == r9) {
                objLJIIJ4 = new AwS511S0100000_21_I1(function0, 1305);
                r0.LJIIZILJ(objLJIIJ4);
            }
            r0.LJJJJJL(false);
            float f2 = 16;
            C151030t0t.LIZIZ(r14, v.LJI(008V.LJIIL(00g2.LIZ(r16, r6, (00g6) null, true, (String) null, (01JR) null, (Function0) objLJIIJ4), f2, z2 ? 24 : 12, f2, 0.0f, 8)), C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIIZILJ, 0L, 3, 0, false, 0, null, null, r0, 0, 0, 2000);
            00AG r22 = 008V.LJIIL(v.LJI(r16), f2, z2 ? f2 : 12, f2, 0.0f, 8);
            String string3 = (num == null || num.intValue() == 0) ? context.getString(2131851385) : context.getString(2131839927);
            C146240ssa c146240ssaLIZ = C146250ssb.LIZ(0L, 0L, 0.0f, 0L, r0, 0, 31);
            C148320svw c148320svwLIZ = C146210ssX.LIZ(0.0f, 0.0f, null, 0.0f, r0, 0, 15);
            r0.LJJIJL(-1633490746);
            boolean z4 = (458752 & i2) == 131072;
            Object objLJIIJ5 = r0.LJIIJ();
            if (z4 || objLJIIJ5 == r9) {
                objLJIIJ5 = new AwS393S0200000_21_I1(r5, function1, 89);
                r0.LJIIZILJ(objLJIIJ5);
            }
            r0.LJJJJJL(false);
            C0t3O.LIZJ((Function0) objLJIIJ5, string3, r22, false, 0L, false, null, null, null, c148320svwLIZ, c146240ssaLIZ, null, z, r0, 0, i2 & 896, 2552);
            00xA.LIZ(v.LJII(r16, f), r0);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new 0l7D(r58, r59, z, purchaseOption, r62, function1, function0, function02, num, i);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: kotlin.jvm.functions.Function1 */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(android.content.Context r36, X.0l3O r37, kotlin.jvm.functions.Function0<kotlin.Unit> r38, boolean r39, X.00AG r40, X.009b r41, int r42, int r43) throws kotlin.jvm.functions.Function1 {
        /*
            Method dump skipped, instructions count: 1021
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150820szy.LIZLLL(android.content.Context, X.0l3O, kotlin.jvm.functions.Function0, boolean, X.00AG, X.009b, int, int):void");
    }
}
