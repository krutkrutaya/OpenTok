package X;

import androidx.compose.foundation.layout.v;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS33S0600000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0suG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147280suG {
    public static final void LIZ(MatchPanelViewModel matchPanelViewModel, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04, Function0<Unit> function05, Function1<? super String, Unit> function1, Function1<? super String, Unit> function12, 009b r42, int i, int i2) {
        int i3;
        Function0<Unit> function06 = function04;
        Function1<? super String, Unit> function13 = function12;
        Function1<? super String, Unit> function14 = function1;
        Function0<Unit> function07 = function05;
        01Wu r3 = r42.LJJIFFI(997531843);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r3.LJFF(matchPanelViewModel) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r3.LJFF(function02) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r3.LJFF(function03) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r3.LJFF(function06) ? 16384 : 8192;
        }
        int i5 = i2 & 32;
        if (i5 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r3.LJFF(function07) ? 131072 : 65536;
        }
        int i6 = i2 & 64;
        if (i6 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r3.LJFF(function14) ? 1048576 : 524288;
        }
        int i7 = i2 & 128;
        if (i7 != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= r3.LJFF(function13) ? 8388608 : 4194304;
        }
        if ((i3 & 4793475) == 4793474 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            if (i4 != 0) {
                function06 = null;
            }
            if (i5 != 0) {
                function07 = null;
            }
            if (i6 != 0) {
                function14 = null;
            }
            if (i7 != 0) {
                function13 = null;
            }
            01X7 r10 = 009z.LIZIZ(matchPanelViewModel.LLJJJJJIL, r3, 0);
            01rI r15 = 011P.LIZ(0, 0, r3, 0, 3);
            r3.LJJIJL(1849434622);
            Object objLJIIJ = r3.LJIIJ();
            009b.LIZ.getClass();
            009U r8 = 009V.LIZIZ;
            if (objLJIIJ == r8) {
                objLJIIJ = 009z.LJ(new AwS514S0100000_24_I1(r15, 764));
                r3.LJIIZILJ(objLJIIJ);
            }
            009L r14 = (009L) objLJIIJ;
            r3.LJJJJJL(false);
            01XE r17 = 00AG.LIZ;
            float f = 26;
            00AG r1 = 00gG.LIZIZ(01ET.LIZ(v.LJII(v.LJI(r17), C147300suI.LIZ), 01Ix.LIZLLL(f, f, 0.0f, 0.0f, 12)), C149050sx7.LIZIZ(r3).G4, 01O0.LIZ);
            01WG r12 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r122 = 008I.LIZ(r12, 014h.LJIILIIL, r3, 0);
            int iLIZ = 009M.LIZ(r3);
            023c r11 = r3.LJJJJ();
            00AG r13 = 00AA.LIZLLL(r3, r1);
            g.LLILL.getClass();
            02ef r132 = g.a.LIZIZ;
            if (!(r3.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r3.LJIILIIL();
            if (r3.LJJJI) {
                r3.LJIIJJI(r132);
            } else {
                r3.LJII();
            }
            009f.LIZ(r3, r122, g.a.LJFF);
            009f.LIZ(r3, r11, g.a.LJ);
            02eX r112 = g.a.LJI;
            if (r3.LJJJI || !Intrinsics.LJI(r3.LJIIJ(), Integer.valueOf(iLIZ))) {
                r3.LJIIZILJ(Integer.valueOf(iLIZ));
                r3.LIZIZ(Integer.valueOf(iLIZ), r112);
            }
            009f.LIZ(r3, r13, g.a.LIZLLL);
            01pO r133 = 01pO.LIZ;
            r3.LJJIJL(5004770);
            boolean z = (458752 & i3) == 131072;
            Object objLJIIJ2 = r3.LJIIJ();
            if (z || objLJIIJ2 == r8) {
                objLJIIJ2 = new AwS514S0100000_24_I1(function07, (Function0<Unit>) 762);
                r3.LJIIZILJ(objLJIIJ2);
            }
            Function0 function08 = (Function0) objLJIIJ2;
            r3.LJJJJJL(false);
            r3.LJJIJL(5004770);
            boolean z2 = (57344 & i3) == 16384;
            Object objLJIIJ3 = r3.LJIIJ();
            if (z2 || objLJIIJ3 == r8) {
                objLJIIJ3 = new AwS514S0100000_24_I1(function06, (Function0<Unit>) 763);
                r3.LJIIZILJ(objLJIIJ3);
            }
            r3.LJJJJJL(false);
            C146980stm.LIZ(function08, (Function0) objLJIIJ3, false, ((C148100sva) r10.getValue()).LJIIIIZZ, ((Boolean) r14.getValue()).booleanValue(), ((C148100sva) r10.getValue()).LIZIZ, r3, 0, 4);
            00AG r20 = r133.LIZ(v.LJI(r17), 1.0f, true);
            01pB r22 = 008V.LIZJ(0.0f, 0.0f, 0.0f, 12, 7);
            r3.LJJIJL(-1224400529);
            boolean zLJIILJJIL = r3.LJIILJJIL(r10) | ((i3 & 896) == 256) | ((i3 & 7168) == 2048) | ((29360128 & i3) == 8388608) | r3.LJFF(matchPanelViewModel) | ((i3 & 3670016) == 1048576);
            Object objLJIIJ4 = r3.LJIIJ();
            if (zLJIILJJIL || objLJIIJ4 == r8) {
                objLJIIJ4 = new AwS33S0600000_24_I1(matchPanelViewModel, function02, r10, function03, function13, function14, 3);
                r3.LJIIZILJ(objLJIIJ4);
            }
            r3.LJJJJJL(false);
            011F.LIZ(r20, r15, r22, false, (008G) null, (014i) null, (00nl) null, false, (00gU) null, (Function1) objLJIIJ4, r3, 384, 504);
            r3.LJJJJJL(true);
        }
        01Wt r16 = r3.LJJJJZ();
        if (r16 != null) {
            r16.LIZLLL = new C147290suH(matchPanelViewModel, function0, function02, function03, function06, function07, function14, function13, i, i2);
        }
    }
}
