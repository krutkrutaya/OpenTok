package X;

import androidx.compose.foundation.layout.v;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.MediaEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS7S0302000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0t8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153050t8n {
    public static final void LIZ(0f4e r17, 00AG r18, Function1<? super 011K, Unit> function1, 009b r20, int i, int i2) {
        int i3;
        00AG r1 = r18;
        01Wu r15 = r20.LJJIFFI(1302535644);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r15.LJIILJJIL(r17) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r15.LJIILJJIL(r1) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r15.LJFF(function1) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r15.LJIJJLI()) {
            r15.LJIL();
        } else {
            if (i4 != 0) {
                r1 = 00AG.LIZ;
            }
            00c8 r12 = (00c8) r15.LJIJJ(00BP.LJIIJJI);
            Object objLJIIJ = r15.LJIIJ();
            009b.LIZ.getClass();
            009U r10 = 009V.LIZIZ;
            if (objLJIIJ == r10) {
                objLJIIJ = 009k.LJIIIZ(03SP.INSTANCE, r15);
                r15.LJIIZILJ(objLJIIJ);
            }
            033M r11 = (033M) objLJIIJ;
            r15.LJJIJL(1849434622);
            Object objLJIIJ2 = r15.LJIIJ();
            if (objLJIIJ2 == r10) {
                objLJIIJ2 = 009z.LJI((Object) null);
                r15.LJIIZILJ(objLJIIJ2);
            }
            01X7 r9 = (01X7) objLJIIJ2;
            r15.LJJJJJL(false);
            00AG r7 = v.LJI(r1);
            Unit unit = Unit.LIZ;
            r15.LJJIJL(-1224400529);
            boolean zLJFF = ((i3 & 14) == 4) | r15.LJFF(r12) | r15.LJFF(r11);
            Object objLJIIJ3 = r15.LJIIJ();
            if (zLJFF || objLJIIJ3 == r10) {
                objLJIIJ3 = new 0f4f(r12, r17, r9, r11);
                r15.LJIIZILJ(objLJIIJ3);
            }
            r15.LJJJJJL(false);
            011F.LIZJ(00p0.LIZ(r7, unit, (PointerInputEventHandler) objLJIIJ3), r17.LIZ, (00ww) null, false, 008H.LJIIIIZZ(12), (014j) null, (00nl) null, false, (00gU) null, function1, r15, ((i3 << 21) & 1879048192) | 24576, 492);
        }
        01Wt r4 = r15.LJJJJZ();
        if (r4 != null) {
            r4.LIZLLL = new AwS7S0302000_18_I1(r17, r1, function1, i, i2, 1);
        }
    }

    public static final void LIZIZ(SocMediaResource socMediaResource, MediaEngine mediaEngine, Function1<? super SocMediaResource, Unit> function1, Function1<? super SocMediaResource, Unit> function12, 00AG r19, boolean z, float f, float f2, boolean z2, 009b r24, int i, int i2) {
        int i3;
        00AG r5 = r19;
        float f3 = f2;
        float f4 = f;
        boolean z3 = z;
        boolean z4 = z2;
        01Wu r10 = r24.LJJIFFI(1270583154);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r10.LJIILJJIL(socMediaResource) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r10.LJIILJJIL(mediaEngine) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r10.LJFF(function1) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r10.LJFF(function12) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r10.LJIILJJIL(r5) ? 16384 : 8192;
        }
        int i5 = i2 & 32;
        if (i5 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r10.LJJIIZ(z3) ? 131072 : 65536;
        }
        int i6 = i2 & 64;
        if (i6 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r10.LJJIIZI(f4) ? 1048576 : 524288;
        }
        int i7 = i2 & 128;
        if (i7 != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= r10.LJJIIZI(f3) ? 8388608 : 4194304;
        }
        int i8 = i2 & 256;
        if (i8 != 0) {
            i3 |= 100663296;
        } else if ((100663296 & i) == 0) {
            i3 |= r10.LJJIIZ(z4) ? 67108864 : 33554432;
        }
        if ((i3 & 38347923) == 38347922 && r10.LJIJJLI()) {
            r10.LJIL();
        } else {
            if (i4 != 0) {
                r5 = 00AG.LIZ;
            }
            if (i5 != 0) {
                z3 = false;
            }
            if (i6 != 0) {
                f4 = 1.0f;
            }
            if (i7 != 0) {
                f3 = 0.0f;
            }
            if (i8 != 0) {
                z4 = true;
            }
            r10.LJJIJL(1259712676);
            r10.LJJIJL(1259713344);
            00AG r0 = z3 ? 00gR.LIZ(r5, 2, C149050sx7.LIZIZ(r10).H3, 01Ix.LIZIZ(f3)) : r5;
            r10.LJJJJJL(false);
            r10.LJJJJJL(false);
            014k.LIZ.getClass();
            00y0 r14 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r10);
            023c r13 = r10.LJJJJ();
            00AG r1 = 00AA.LIZLLL(r10, r0);
            g.LLILL.getClass();
            02ef r15 = g.a.LIZIZ;
            if (!(r10.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r10.LJIILIIL();
            if (r10.LJJJI) {
                r10.LJIIJJI(r15);
            } else {
                r10.LJII();
            }
            009f.LIZ(r10, r14, g.a.LJFF);
            009f.LIZ(r10, r13, g.a.LJ);
            02eX r132 = g.a.LJI;
            if (r10.LJJJI || !Intrinsics.LJI(r10.LJIIJ(), Integer.valueOf(iLIZ))) {
                r10.LJIIZILJ(Integer.valueOf(iLIZ));
                r10.LIZIZ(Integer.valueOf(iLIZ), r132);
            }
            009f.LIZ(r10, r1, g.a.LIZLLL);
            C150840t0a.LIZIZ(00x3.LIZ(00AG.LIZ, f4), socMediaResource, true, function12, null, 00tO.LIZJ(1124705138, new C0t0W(socMediaResource, mediaEngine, f3, z4, function1), r10), r10, ((i3 << 3) & 112) | 196992 | (i3 & 7168), 16);
            r10.LJJJJJL(true);
        }
        01Wt r02 = r10.LJJJJZ();
        if (r02 != null) {
            r02.LIZLLL = new 0Pl2(socMediaResource, mediaEngine, function1, function12, r5, z3, f4, f3, z4, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.00AG r42, com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel r43, boolean r44, int r45, X.01w1 r46, kotlin.jvm.functions.Function2<? super java.lang.Integer, ? super java.lang.Integer, kotlin.Unit> r47, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r48, kotlin.jvm.functions.Function1<? super X.01J6, kotlin.Unit> r49, X.009b r50, int r51, int r52) {
        /*
            Method dump skipped, instructions count: 1627
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153050t8n.LIZJ(X.00AG, com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel, boolean, int, X.01w1, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, X.009b, int, int):void");
    }
}
