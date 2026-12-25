package X;

import android.content.Context;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.socialavatar.experiment.SAAnimationConfig;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS64S0001000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0ta6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160260ta6 {
    /* JADX WARN: Removed duplicated region for block: B:57:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(boolean r23, int r24, kotlin.jvm.functions.Function0<kotlin.Unit> r25, kotlin.jvm.functions.Function1<? super X.EnumC160270ta7, kotlin.Unit> r26, X.009b r27, int r28) {
        /*
            Method dump skipped, instructions count: 580
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160260ta6.LIZ(boolean, int, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(int r28, int r29, X.009b r30, kotlin.jvm.functions.Function1 r31, boolean r32) {
        /*
            Method dump skipped, instructions count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160260ta6.LIZIZ(int, int, X.009b, kotlin.jvm.functions.Function1, boolean):void");
    }

    public static final void LIZJ(boolean z, boolean z2, long j, float f, 009b r37, int i, int i2) {
        int i3;
        int i4;
        String strLIZ;
        float f2 = f;
        01Wu r0 = r37.LJJIFFI(-1488188544);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJJIIZ(z2) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJJIJIIJI(j) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJJIIZI(f2) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i5 != 0) {
                f2 = 1.0f;
            }
            01XE r32 = 00AG.LIZ;
            00AG r9 = 01EO.LIZ(v.LJI(r32), f2);
            014k.LIZ.getClass();
            01WH r4 = 008I.LIZ(008H.LIZJ, 014h.LJIILJJIL, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r3 = r0.LJJJJ();
            00AG r2 = 00AA.LIZLLL(r0, r9);
            g.LLILL.getClass();
            02ef r92 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r92);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r4, g.a.LJFF);
            009f.LIZ(r0, r3, g.a.LJ);
            02eX r33 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r33);
            }
            009f.LIZ(r0, r2, g.a.LIZLLL);
            if (z2 || z) {
                r0.LJJIJL(-1327624628);
                i4 = 2131826967;
            } else {
                r0.LJJIJL(-1327622684);
                i4 = 2131827871;
            }
            String strLIZIZ = 01Eh.LIZIZ(i4, r0);
            r0.LJJJJJL(false);
            float f3 = 32;
            C151030t0t.LIZ(strLIZIZ, 008V.LJ(r32, f3, 24, f3, 0.0f, 8), C149050sx7.LIZIZ(r0).f3, C149050sx7.LJ(r0).LIZ, 0L, 3, 0, false, 0, null, r0, 0, 976);
            if (z && j == 0) {
                r0.LJJIJL(1793774990);
                strLIZ = 01Eh.LIZIZ(2131864371, r0);
                r0.LJJJJJL(false);
            } else {
                TimeUnit timeUnit = TimeUnit.HOURS;
                if (j > timeUnit.toMillis(1L)) {
                    r0.LJJIJL(1793935694);
                    TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
                    int hours = (int) timeUnit2.toHours(j);
                    strLIZ = 01Eh.LIZ(2131755141, hours, new Object[]{Integer.valueOf(hours), Integer.valueOf((int) (timeUnit2.toMinutes(j) - timeUnit.toMinutes(hours)))}, r0);
                    r0.LJJJJJL(false);
                } else {
                    r0.LJJIJL(1794409126);
                    int minutes = ((int) TimeUnit.MILLISECONDS.toMinutes(j)) + 1;
                    strLIZ = 01Eh.LIZ(2131755130, minutes, new Object[]{Integer.valueOf(minutes)}, r0);
                    r0.LJJJJJL(false);
                }
            }
            000d r34 = C149050sx7.LJ(r0).LJIIJJI;
            long j2 = C149050sx7.LIZIZ(r0).i3;
            00AG r5 = 008V.LJ(r32, f3, 12, f3, 0.0f, 8);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = AFwS202S0000000_24_I1.get$arr$(341);
                r0.LJIIZILJ(objLJIIJ);
            }
            r0.LJJJJJL(false);
            C151030t0t.LIZ(strLIZ, 01JW.LIZIZ(r5, false, (Function1) objLJIIJ), j2, r34, 0L, 3, 0, false, 0, null, r0, 0, 976);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C160300taA(z, z2, j, f2, i, i2);
        }
    }

    public static final void LIZLLL(009b r10, int i) {
        SAAnimationConfig sAAnimationConfig;
        01Wu r8 = r10.LJJIFFI(-2140471320);
        if (i == 0 && r8.LJIJJLI()) {
            r8.LJIL();
        } else {
            Context context = (Context) r8.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r8.LJJIJL(1849434622);
            Object objLJIIJ = r8.LJIIJ();
            009b.LIZ.getClass();
            009U r2 = 009V.LIZIZ;
            Object obj = objLJIIJ;
            if (objLJIIJ == r2) {
                01de r3 = new 01de(context);
                r3.setLayerType(2, null);
                r3.setRepeatCount(-1);
                try {
                    SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                    sAAnimationConfig = C160370taH.LIZ;
                    SAAnimationConfig sAAnimationConfig2 = (SAAnimationConfig) settingsManagerLIZLLL.LJIIIIZZ("social_avatar_creation_assets", SAAnimationConfig.class, sAAnimationConfig);
                    if (sAAnimationConfig2 != null) {
                        sAAnimationConfig = sAAnimationConfig2;
                    }
                } catch (Throwable unused) {
                    sAAnimationConfig = C160370taH.LIZ;
                }
                r3.setAnimationFromUrl(sAAnimationConfig.generatingAnimation);
                00fM.xc(r3, 1.1f);
                00fM.Xc(r3, 1.1f);
                r8.LJIIZILJ(r3);
                obj = r3;
            }
            01de r32 = (01de) obj;
            r8.LJJJJJL(false);
            00AG r6 = v.LJ(00AG.LIZ);
            r8.LJJIJL(5004770);
            boolean zLJFF = r8.LJFF(r32);
            Object objLJIIJ2 = r8.LJIIJ();
            if (zLJFF || objLJIIJ2 == r2) {
                objLJIIJ2 = new AwS545S0100000_24_I1(r32, 1038);
                r8.LJIIZILJ(objLJIIJ2);
            }
            Function1 function1 = (Function1) objLJIIJ2;
            r8.LJJJJJL(false);
            r8.LJJIJL(1849434622);
            Object objLJIIJ3 = r8.LJIIJ();
            if (objLJIIJ3 == r2) {
                objLJIIJ3 = AFwS202S0000000_24_I1.get$arr$(342);
                r8.LJIIZILJ(objLJIIJ3);
            }
            r8.LJJJJJL(false);
            00Ct.LIZ(function1, r6, (Function1) objLJIIJ3, r8, 432, 0);
        }
        01Wt r22 = r8.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS64S0001000_24_I1(i, 18);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(X.00AG r6, X.009b r7, int r8, int r9) {
        /*
            r0 = -397174272(0xffffffffe8539a00, float:-3.9970405E24)
            X.01Wu r5 = r7.LJJIFFI(r0)
            r3 = r9 & 1
            r2 = 2
            if (r3 == 0) goto L64
            r0 = r8 | 6
        Le:
            r1 = r0 & 3
            if (r1 != r2) goto L2b
            boolean r1 = r5.LJIJJLI()
            if (r1 == 0) goto L2b
            r5.LJIL()
        L1b:
            X.01Wt r2 = r5.LJJJJZ()
            if (r2 == 0) goto L2a
            kotlin.jvm.internal.AwS51S0102000_24_I1 r1 = new kotlin.jvm.internal.AwS51S0102000_24_I1
            r0 = 30
            r1.<init>(r8, r9, r6, r0)
            r2.LIZLLL = r1
        L2a:
            return
        L2b:
            if (r3 == 0) goto L2f
            X.01XE r6 = X.00AG.LIZ
        L2f:
            X.0Br2 r1 = X.C149050sx7.LIZIZ(r5)
            long r1 = r1.v3
            r3 = 5004770(0x4c5de2, float:7.013177E-39)
            r5.LJJIJL(r3)
            boolean r3 = r5.LJJIJIIJI(r1)
            java.lang.Object r4 = r5.LJIIJ()
            if (r3 != 0) goto L4e
            X.009V r3 = X.009b.LIZ
            r3.getClass()
            X.009U r3 = X.009V.LIZIZ
            if (r4 != r3) goto L58
        L4e:
            kotlin.jvm.internal.AwS22S0000100_24_I1 r4 = new kotlin.jvm.internal.AwS22S0000100_24_I1
            r3 = 20
            r4.<init>(r1, r3)
            r5.LJIIZILJ(r4)
        L58:
            kotlin.jvm.functions.Function1 r4 = (kotlin.jvm.functions.Function1) r4
            r1 = 0
            r5.LJJJJJL(r1)
            r0 = r0 & 14
            X.00ge.LIZ(r6, r4, r5, r0)
            goto L1b
        L64:
            r0 = r8 & 6
            if (r0 != 0) goto L73
            boolean r0 = r5.LJIILJJIL(r6)
            if (r0 == 0) goto L71
            r0 = 4
        L6f:
            r0 = r0 | r8
            goto Le
        L71:
            r0 = 2
            goto L6f
        L73:
            r0 = r8
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160260ta6.LJ(X.00AG, X.009b, int, int):void");
    }

    public static final void LJFF(01OM r34, int i, float f, boolean z, 009b r38, int i2, int i3) {
        int i4;
        boolean z2;
        boolean z3 = z;
        float f2 = f;
        01Wu r0 = r38.LJJIFFI(735657390);
        if ((i3 & 1) != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (r0.LJFF(r34) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i3 & 2) != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= r0.LJJIJ(i) ? 32 : 16;
        }
        int i5 = i3 & 4;
        if (i5 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= r0.LJJIIZI(f2) ? 256 : 128;
        }
        int i6 = i3 & 8;
        if (i6 != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= r0.LJJIIZ(z3) ? 2048 : 1024;
        }
        if ((i4 & 1171) == 1170 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i5 != 0) {
                f2 = 1.0f;
            }
            if (i6 != 0) {
                z3 = false;
            }
            01XE r11 = 00AG.LIZ;
            00AG r3 = v.LJ(r11);
            014k.LIZ.getClass();
            01sy r10 = 014h.LJFF;
            00y0 r5 = h.LIZLLL(r10, false);
            int iLIZ = 009M.LIZ(r0);
            023c r4 = r0.LJJJJ();
            00AG r32 = 00AA.LIZLLL(r0, r3);
            g.LLILL.getClass();
            02ef r9 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r9);
            } else {
                r0.LJII();
            }
            02ea r7 = g.a.LJFF;
            009f.LIZ(r0, r5, r7);
            02ec r6 = g.a.LJ;
            009f.LIZ(r0, r4, r6);
            02eX r52 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            02eb r42 = g.a.LIZLLL;
            009f.LIZ(r0, r32, r42);
            01pJ r15 = 01pJ.LIZ;
            r0.LJJIJL(1733457495);
            if (r34 != null) {
                01eq r14 = new 01eq(r34);
                float f3 = 306;
                00AG r22 = 00gG.LIZIZ(v.LJIILLIIL(r11, f3, f3), C149050sx7.LIZIZ(r0).y4, 01O0.LIZ);
                00xu.LIZ.getClass();
                00g3.LIZ(r14, (String) null, r22, (014k) null, 00xs.LIZIZ, 0.0f, (01Nl) null, r0, 24624, 104);
                0PkY.LIZJ(v.LJIILLIIL(r11, f3, f3), C149050sx7.LIZIZ(r0).W2, 20, new 00th(75), r0, 3078, 0);
            }
            r0.LJJJJJL(false);
            r0.LJJIJL(1733476870);
            if (i >= 0) {
                00AG r2 = 01EO.LIZ(r15.LIZ(r11), f2);
                00y0 r12 = h.LIZLLL(r10, false);
                int iLIZ2 = 009M.LIZ(r0);
                023c r102 = r0.LJJJJ();
                00AG r8 = 00AA.LIZLLL(r0, r2);
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r9);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r12, r7);
                009f.LIZ(r0, r102, r6);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                    r0.LIZIZ(Integer.valueOf(iLIZ2), r52);
                }
                009f.LIZ(r0, r8, r42);
                z2 = true;
                C151030t0t.LIZ(01Eh.LIZJ(2131826508, new Object[]{Integer.valueOf(i)}, r0), null, 0L, new 000d(C149050sx7.LIZIZ(r0).d4, 00u2.LJFF(48), 00Y7.LLJJJJLIIL, (00Yb) null, 00YM.LL, 0L, (00qw) null, (01OF) null, 3, 00u2.LIZLLL(57.6d), 16613336), 0L, 0, 0, false, 0, null, r0, 0, 1014);
                r0.LJJJJJL(true);
            } else {
                z2 = true;
            }
            r0.LJJJJJL(false);
            if (z3) {
                r0.LJJIJL(-2095973445);
                float f4 = 306;
                LJ(v.LJIJI(v.LJII(r11, f4), f4), r0, 6, 0);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(-2096030454);
                LIZLLL(r0, 0);
                r0.LJJJJJL(false);
            }
            r0.LJJJJJL(z2);
        }
        01Wt r23 = r0.LJJJJZ();
        if (r23 != null) {
            r23.LIZLLL = new C160250ta5(r34, i, f2, z3, i2, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x065d  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x084b  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0860  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0877  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x088a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:347:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJI(X.01OM r60, boolean r61, boolean r62, int r63, boolean r64, int r65, long r66, boolean r68, kotlin.jvm.functions.Function0<kotlin.Unit> r69, kotlin.jvm.functions.Function0<kotlin.Unit> r70, kotlin.jvm.functions.Function0<kotlin.Unit> r71, kotlin.jvm.functions.Function1<? super X.EnumC160270ta7, kotlin.Unit> r72, X.009b r73, int r74, int r75, int r76) {
        /*
            Method dump skipped, instructions count: 2417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160260ta6.LJI(X.01OM, boolean, boolean, int, boolean, int, long, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X.009b, int, int, int):void");
    }

    public static final float LJII(009L<Float> r0) {
        return ((Number) r0.getValue()).floatValue();
    }
}
