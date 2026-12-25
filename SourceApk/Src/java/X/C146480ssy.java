package X;

import android.content.Context;
import android.content.ContextWrapper;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0ssy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146480ssy {
    public static final void LIZ(0XuV r21, OriginMusicListViewModel originMusicListViewModel, MusicPlayViewModel musicPlayViewModel, 009b r24) {
        String str;
        r24.LJJIJL(505573642);
        023i r4 = AndroidCompositionLocals_androidKt.LIZIZ;
        Context context = (Context) r24.LJIJJ(r4);
        OriginMusicArg originMusicArg = (OriginMusicArg) originMusicListViewModel.LLJJIJIL.getValue();
        r24.LJJIJL(1849434622);
        Object objLJIIJ = r24.LJIIJ();
        009b.LIZ.getClass();
        009U r5 = 009V.LIZIZ;
        Context context2 = null;
        if (objLJIIJ == r5) {
            objLJIIJ = 009z.LJI((Object) null);
            r24.LJIIZILJ(objLJIIJ);
        }
        01X7 r11 = (01X7) objLJIIJ;
        r24.LIZJ();
        01sa r6 = new 01sa();
        r24.LJJIJL(5004770);
        Object objLJIIJ2 = r24.LJIIJ();
        if (objLJIIJ2 == r5) {
            objLJIIJ2 = new AwS545S0100000_24_I1(r11, (01X7<00tx>) 1089);
            r24.LJIIZILJ(objLJIIJ2);
        }
        r24.LIZJ();
        01X7 r8 = 009z.LJIIJJI(r6, r24);
        01X7 r52 = 009z.LJIIJJI(objLJIIJ2, r24);
        String str2 = (String) 00xT.LIZ(new Object[0], (01pd) null, 02z1.get$arr$(45), r24, 6);
        011C r2 = (011C) r24.LJIJJ(00wu.LIZ);
        if (r2 == null) {
            r24.LJJIJL(1006590171);
            Context baseContext = (Context) r24.LJIJJ(r4);
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    break;
                }
                if (baseContext instanceof 011C) {
                    context2 = baseContext;
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
            r2 = (011C) context2;
        } else {
            r24.LJJIJL(1006589303);
        }
        r24.LIZJ();
        if (r2 == null) {
            "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner".toString();
            throw new IllegalStateException("No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner");
        }
        011B activityResultRegistry = r2.getActivityResultRegistry();
        Object objLJIIJ3 = r24.LJIIJ();
        009b.LIZ.getClass();
        009U r22 = 009V.LIZIZ;
        if (objLJIIJ3 == r22) {
            objLJIIJ3 = new 00wr();
            r24.LJIIZILJ(objLJIIJ3);
        }
        00wr r3 = (00wr) objLJIIJ3;
        Object objLJIIJ4 = r24.LJIIJ();
        if (objLJIIJ4 == r22) {
            objLJIIJ4 = new 01pA(r3, r8);
            r24.LJIIZILJ(objLJIIJ4);
        }
        01pA r10 = (01pA) objLJIIJ4;
        boolean zLJFF = r24.LJFF(r3) | r24.LJFF(activityResultRegistry) | r24.LJIILJJIL(str2) | r24.LJFF(r6) | r24.LJIILJJIL(r52);
        Object objLJIIJ5 = r24.LJIIJ();
        if (zLJFF || objLJIIJ5 == r22) {
            str = str2;
            objLJIIJ5 = new 02bw(r3, activityResultRegistry, str2, r6, r52);
            r24.LJIIZILJ(objLJIIJ5);
        } else {
            str = str2;
        }
        009k.LIZ(activityResultRegistry, str, r6, (Function1) objLJIIJ5, r24);
        boolean z = (originMusicArg == null || !originMusicArg.isMe() || 0LeY.LJFF()) ? false : true;
        r24.LJJIJL(-1224400529);
        boolean zLJFF2 = (r24.LJIILJJIL(musicPlayViewModel)) | r24.LJFF(context) | r24.LJFF(r10) | (r24.LJIILJJIL(originMusicListViewModel)) | r24.LJFF(originMusicArg);
        Object objLJIIJ6 = r24.LJIIJ();
        if (zLJFF2 || objLJIIJ6 == r22) {
            objLJIIJ6 = new AwS14S0600000_18_I1(context, r10, r11, originMusicListViewModel, musicPlayViewModel, originMusicArg, 63);
            r24.LJIIZILJ(objLJIIJ6);
        }
        r24.LIZJ();
        LIZIZ(r21, z, (Function0) objLJIIJ6, null, r24, 0, 8);
        r24.LIZJ();
    }

    public static final void LIZIZ(0XuV r28, boolean z, Function0<Unit> function0, 00AG r31, 009b r32, int i, int i2) {
        int i3;
        00AG r8 = r31;
        01Wu r0 = r32.LJJIFFI(-1951496289);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJIILJJIL(r28) ? 4 : 2) | i;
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
            i3 |= r0.LJIILJJIL(r8) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r8 = 00AG.LIZ;
            }
            01X7 r6 = 009z.LJIIJJI(function0, r0);
            00AG r11 = 008V.LJIIL(v.LJI(r8), 16, 8, 12, 0.0f, 8);
            014k.LIZ.getClass();
            01WQ r7 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r3 = r0.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r0, r11);
            g.LLILL.getClass();
            02ef r112 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r112);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r7, g.a.LJFF);
            009f.LIZ(r0, r3, g.a.LJ);
            02eX r72 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r72);
            }
            009f.LIZ(r0, r5, g.a.LIZLLL);
            01pH r73 = 01pH.LIZ;
            r28.getClass();
            String strLIZIZ = 01Eh.LIZIZ(0, r0);
            01XE r33 = 00AG.LIZ;
            float f = 28;
            boolean z2 = false;
            C151030t0t.LIZ(strLIZIZ, v.LJIIIZ(r73.LIZ(r33, 1.0f, true), f, 0.0f, 2), C149780syI.LIZIZ(2131100663, r0), C149050sx7.LJ(r0).LJIIJ, 0L, 0, 2, false, 1, null, r0, 102236160, 688);
            r0.LJJIJL(1425137200);
            if (z) {
                0Bxv r23 = C0tBS.LLLFF;
                float f2 = 20;
                long jLIZIZ = C149780syI.LIZIZ(2131100663, r0);
                00AG r13 = v.LJIILL(r33, f);
                r0.LJJIJL(1849434622);
                Object objLJIIJ = r0.LJIIJ();
                009b.LIZ.getClass();
                009U r2 = 009V.LIZIZ;
                if (objLJIIJ == r2) {
                    objLJIIJ = new 02A9();
                    r0.LJIIZILJ(objLJIIJ);
                }
                01nt r52 = (01nt) objLJIIJ;
                r0.LJJJJJL(false);
                01JR r34 = new 01JR(0);
                r0.LJJIJL(5004770);
                boolean zLJIILJJIL = r0.LJIILJJIL(r6);
                Object objLJIIJ2 = r0.LJIIJ();
                if (zLJIILJJIL || objLJIIJ2 == r2) {
                    objLJIIJ2 = new AwS511S0100000_21_I1(r6, 1310);
                    r0.LJIIZILJ(objLJIIJ2);
                }
                r0.LJJJJJL(false);
                00AG r25 = 00g2.LIZ(r13, r52, (00g6) null, true, (String) null, r34, (Function0) objLJIIJ2);
                z2 = false;
                C151140t1e.LIZIZ(r23, null, r25, jLIZIZ, f2, f2, false, r0, 221232, 64);
            }
            r0.LJJJJJL(z2);
            r0.LJJJJJL(true);
        }
        01Wt r22 = r0.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new 0muR(r28, z, function0, r8, i, i2);
        }
    }
}
