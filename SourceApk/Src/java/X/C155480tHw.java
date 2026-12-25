package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Trace;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.music.model.AddSongEntranceViewModel;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS140S0201000_21_I1;
import kotlin.jvm.internal.AwS156S0101000_24_I1;
import kotlin.jvm.internal.AwS24S1001000_24_I1;
import kotlin.jvm.internal.AwS64S0001000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155480tHw {
    public static final 02E8 LIZ = 01Ix.LIZIZ(4);

    /* JADX WARN: Removed duplicated region for block: B:55:0x0140 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0176 A[Catch: all -> 0x029c, TryCatch #0 {all -> 0x029c, blocks: (B:24:0x0052, B:26:0x0062, B:27:0x006b, B:97:0x0284, B:98:0x0289, B:36:0x00ba, B:99:0x028a, B:100:0x028f, B:45:0x00e2, B:101:0x0290, B:102:0x0295, B:53:0x0127, B:103:0x0296, B:104:0x029b, B:61:0x014c, B:63:0x0176, B:65:0x0184, B:67:0x0192, B:83:0x01eb, B:84:0x01ed, B:88:0x0237, B:92:0x0249, B:91:0x023f, B:82:0x01e8, B:68:0x0198, B:70:0x01a6, B:72:0x01b4, B:73:0x01ba, B:75:0x01c4, B:77:0x01d2, B:79:0x01e0), top: B:108:0x0052 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0198 A[Catch: all -> 0x029c, TryCatch #0 {all -> 0x029c, blocks: (B:24:0x0052, B:26:0x0062, B:27:0x006b, B:97:0x0284, B:98:0x0289, B:36:0x00ba, B:99:0x028a, B:100:0x028f, B:45:0x00e2, B:101:0x0290, B:102:0x0295, B:53:0x0127, B:103:0x0296, B:104:0x029b, B:61:0x014c, B:63:0x0176, B:65:0x0184, B:67:0x0192, B:83:0x01eb, B:84:0x01ed, B:88:0x0237, B:92:0x0249, B:91:0x023f, B:82:0x01e8, B:68:0x0198, B:70:0x01a6, B:72:0x01b4, B:73:0x01ba, B:75:0x01c4, B:77:0x01d2, B:79:0x01e0), top: B:108:0x0052 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01ba A[Catch: all -> 0x029c, TryCatch #0 {all -> 0x029c, blocks: (B:24:0x0052, B:26:0x0062, B:27:0x006b, B:97:0x0284, B:98:0x0289, B:36:0x00ba, B:99:0x028a, B:100:0x028f, B:45:0x00e2, B:101:0x0290, B:102:0x0295, B:53:0x0127, B:103:0x0296, B:104:0x029b, B:61:0x014c, B:63:0x0176, B:65:0x0184, B:67:0x0192, B:83:0x01eb, B:84:0x01ed, B:88:0x0237, B:92:0x0249, B:91:0x023f, B:82:0x01e8, B:68:0x0198, B:70:0x01a6, B:72:0x01b4, B:73:0x01ba, B:75:0x01c4, B:77:0x01d2, B:79:0x01e0), top: B:108:0x0052 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01e8 A[Catch: all -> 0x029c, TryCatch #0 {all -> 0x029c, blocks: (B:24:0x0052, B:26:0x0062, B:27:0x006b, B:97:0x0284, B:98:0x0289, B:36:0x00ba, B:99:0x028a, B:100:0x028f, B:45:0x00e2, B:101:0x0290, B:102:0x0295, B:53:0x0127, B:103:0x0296, B:104:0x029b, B:61:0x014c, B:63:0x0176, B:65:0x0184, B:67:0x0192, B:83:0x01eb, B:84:0x01ed, B:88:0x0237, B:92:0x0249, B:91:0x023f, B:82:0x01e8, B:68:0x0198, B:70:0x01a6, B:72:0x01b4, B:73:0x01ba, B:75:0x01c4, B:77:0x01d2, B:79:0x01e0), top: B:108:0x0052 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x023f A[Catch: all -> 0x029c, TryCatch #0 {all -> 0x029c, blocks: (B:24:0x0052, B:26:0x0062, B:27:0x006b, B:97:0x0284, B:98:0x0289, B:36:0x00ba, B:99:0x028a, B:100:0x028f, B:45:0x00e2, B:101:0x0290, B:102:0x0295, B:53:0x0127, B:103:0x0296, B:104:0x029b, B:61:0x014c, B:63:0x0176, B:65:0x0184, B:67:0x0192, B:83:0x01eb, B:84:0x01ed, B:88:0x0237, B:92:0x0249, B:91:0x023f, B:82:0x01e8, B:68:0x0198, B:70:0x01a6, B:72:0x01b4, B:73:0x01ba, B:75:0x01c4, B:77:0x01d2, B:79:0x01e0), top: B:108:0x0052 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(boolean r25, kotlin.jvm.functions.Function0<java.lang.Boolean> r26, X.009b r27, int r28) {
        /*
            Method dump skipped, instructions count: 673
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155480tHw.LIZ(boolean, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0073 A[Catch: all -> 0x00a5, TryCatch #0 {all -> 0x00a5, blocks: (B:18:0x003c, B:22:0x0064, B:24:0x006a, B:27:0x007d, B:26:0x0073), top: B:34:0x003c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(kotlin.jvm.functions.Function0<kotlin.Unit> r15, X.009b r16, int r17) {
        /*
            r0 = 746518311(0x2c7ef727, float:3.6232768E-12)
            r1 = r16
            X.01Wu r14 = r1.LJJIFFI(r0)
            r0 = r17
            r2 = r0 & 6
            r4 = 2
            r3 = 4
            r1 = r15
            if (r2 != 0) goto La2
            boolean r2 = r14.LJFF(r1)
            if (r2 == 0) goto L9f
            r5 = 4
        L19:
            r5 = r5 | r0
        L1a:
            r2 = r5 & 3
            if (r2 != r4) goto L37
            boolean r2 = r14.LJIJJLI()
            if (r2 == 0) goto L37
            r14.LJIL()
        L27:
            X.01Wt r4 = r14.LJJJJZ()
            if (r4 == 0) goto L36
            kotlin.jvm.internal.AwS156S0101000_24_I1 r3 = new kotlin.jvm.internal.AwS156S0101000_24_I1
            r2 = 24
            r3.<init>(r0, r1, r2)
            r4.LIZLLL = r3
        L36:
            return
        L37:
            java.lang.String r2 = "zprofile_music_tab:cell:detail_icon"
            android.os.Trace.beginSection(r2)
            X.0Bxv r6 = X.C0tBS.f     // Catch: java.lang.Throwable -> La5
            java.lang.String r7 = "Detail icon"
            X.01XE r8 = X.00AG.LIZ     // Catch: java.lang.Throwable -> La5
            float r10 = (float) r3     // Catch: java.lang.Throwable -> La5
            r2 = 16
            float r9 = (float) r2     // Catch: java.lang.Throwable -> La5
            r11 = 0
            r13 = 12
            r12 = r11
            X.00AG r4 = X.008V.LJIIL(r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> La5
            r2 = 24
            float r2 = (float) r2     // Catch: java.lang.Throwable -> La5
            X.00AG r8 = androidx.compose.foundation.layout.v.LJIILL(r4, r2)     // Catch: java.lang.Throwable -> La5
            r9 = 0
            r10 = 0
            r2 = 5004770(0x4c5de2, float:7.013177E-39)
            r14.LJJIJL(r2)     // Catch: java.lang.Throwable -> La5
            r2 = r5 & 14
            if (r2 != r3) goto L63
            r2 = 1
            goto L64
        L63:
            r2 = 0
        L64:
            java.lang.Object r12 = r14.LJIIJ()     // Catch: java.lang.Throwable -> La5
            if (r2 != 0) goto L73
            X.009V r2 = X.009b.LIZ     // Catch: java.lang.Throwable -> La5
            r2.getClass()     // Catch: java.lang.Throwable -> La5
            X.009U r2 = X.009V.LIZIZ     // Catch: java.lang.Throwable -> La5
            if (r12 != r2) goto L7d
        L73:
            kotlin.jvm.internal.AwS514S0100000_24_I1 r12 = new kotlin.jvm.internal.AwS514S0100000_24_I1     // Catch: java.lang.Throwable -> La5
            r2 = 425(0x1a9, float:5.96E-43)
            r12.<init>(r1, r2)     // Catch: java.lang.Throwable -> La5
            r14.LJIIZILJ(r12)     // Catch: java.lang.Throwable -> La5
        L7d:
            kotlin.jvm.functions.Function0 r12 = (kotlin.jvm.functions.Function0) r12     // Catch: java.lang.Throwable -> La5
            r14.LJJJJJL(r9)     // Catch: java.lang.Throwable -> La5
            r13 = 7
            r11 = r10
            X.00AG r8 = X.00g2.LIZJ(r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> La5
            X.0Br2 r2 = X.C149050sx7.LIZIZ(r14)     // Catch: java.lang.Throwable -> La5
            long r9 = r2.M4     // Catch: java.lang.Throwable -> La5
            r2 = 22
            float r11 = (float) r2     // Catch: java.lang.Throwable -> La5
            r13 = 0
            r15 = 221232(0x36030, float:3.10012E-40)
            r16 = 64
            r12 = r11
            X.C151140t1e.LIZIZ(r6, r7, r8, r9, r11, r12, r13, r14, r15, r16)     // Catch: java.lang.Throwable -> La5
            android.os.Trace.endSection()
            goto L27
        L9f:
            r5 = 2
            goto L19
        La2:
            r5 = r0
            goto L1a
        La5:
            r0 = move-exception
            android.os.Trace.endSection()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155480tHw.LIZIZ(kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    public static final void LIZJ(0n0H r17, Function0<Unit> function0, 009b r19, int i) {
        int i2;
        01Wu r14 = r19.LJJIFFI(546313130);
        if ((i & 6) == 0) {
            i2 = (r14.LJJIJ(r17.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r14.LJFF(function0) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r14.LJIJJLI()) {
            r14.LJIL();
        } else {
            01XE r15 = 00AG.LIZ;
            float f = 24;
            00AG r5 = 00g2.LIZJ(v.LJIILL(008V.LJIIL(r15, 0.0f, 4, 0.0f, 0.0f, 13), f), false, (String) null, (01JR) null, function0, 7);
            014k.LIZ.getClass();
            boolean z = false;
            00y0 r8 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r14);
            023c r7 = r14.LJJJJ();
            00AG r6 = 00AA.LIZLLL(r14, r5);
            g.LLILL.getClass();
            02ef r52 = g.a.LIZIZ;
            if (!(r14.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r14.LJIILIIL();
            if (r14.LJJJI) {
                r14.LJIIJJI(r52);
            } else {
                r14.LJII();
            }
            009f.LIZ(r14, r8, g.a.LJFF);
            009f.LIZ(r14, r7, g.a.LJ);
            02eX r72 = g.a.LJI;
            if (r14.LJJJI || !Intrinsics.LJI(r14.LJIIJ(), Integer.valueOf(iLIZ))) {
                r14.LJIIZILJ(Integer.valueOf(iLIZ));
                r14.LIZIZ(Integer.valueOf(iLIZ), r72);
            }
            009f.LIZ(r14, r6, g.a.LIZLLL);
            float f2 = 1;
            float f3 = 20;
            C151140t1e.LIZIZ(C0tBS.LLLLLILLIL, "Feature video icon", 008V.LJIIL(r15, 0.0f, 0.0f, f2, f2, 3), C149050sx7.LIZIZ(r14).M4, f3, f3, false, r14, 221232, 64);
            r14.LJJIJL(38974952);
            if (r17 == 0n0H.NOT_PINNED) {
                z = false;
                r14 = r14;
                C151140t1e.LIZIZ(C0tBS.LLJI, "Feature video icon red dot", null, 0L, f, f, false, r14, 221232, 76);
            }
            r14.LJJJJJL(z);
            r14.LJJJJJL(true);
        }
        01Wt r53 = r14.LJJJJZ();
        if (r53 != null) {
            r53.LIZLLL = new AwS140S0201000_21_I1(r17, function0, i, 4);
        }
    }

    public static final void LIZLLL(int i, 009b r18, String str) {
        int i2;
        01Wu r1;
        01Wu r12 = r18.LJJIFFI(-1605485895);
        if ((i & 6) == 0) {
            i2 = (r12.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r12.LJIJJLI()) {
            r12.LJIL();
            r1 = r12;
        } else {
            r1 = r12;
            C151030t0t.LIZ(str, 008V.LJIIL(00AG.LIZ, 0.0f, 2, 0.0f, 0.0f, 13), C149050sx7.LIZIZ(r12).M4, C149050sx7.LJ(r12).LJIIJ, 0L, 0, 2, false, 1, null, r1, (i2 & 14) | 102236208, 688);
        }
        01Wt r3 = r1.LJJJJZ();
        if (r3 != null) {
            r3.LIZLLL = new AwS24S1001000_24_I1(str, i, 13);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x01c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(com.ss.android.ugc.aweme.base.model.UrlModel r43, java.lang.String r44, boolean r45, kotlin.jvm.functions.Function0<kotlin.Unit> r46, X.009b r47, int r48) {
        /*
            Method dump skipped, instructions count: 688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155480tHw.LJ(com.ss.android.ugc.aweme.base.model.UrlModel, java.lang.String, boolean, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    public static final void LJFF(MusicModel musicModel, 0muE r42, boolean z, boolean z2, 0muI r45, 009L<0n0K> r46, Function0<Unit> function0, Function0<Unit> function02, 009L<0mu2> r49, Function0<Boolean> function03, Function0<Unit> function04, 009b r52, int i, int i2) {
        int i3;
        int i4;
        01Wu r4 = r52.LJJIFFI(-1682353740);
        if ((i & 6) == 0) {
            i3 = (r4.LJFF(musicModel) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= r4.LJFF(r42) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= r4.LJJIIZ(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= r4.LJJIIZ(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= r4.LJJIJ(r45.ordinal()) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= r4.LJIILJJIL(r46) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= r4.LJFF(function0) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= r4.LJFF(function02) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= r4.LJIILJJIL(r49) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i3 |= r4.LJFF(function03) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (r4.LJFF(function04) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((306783379 & i3) == 306783378 && (i4 & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            01XE r7 = 00AG.LIZ;
            00AG r3 = v.LJI(r7);
            01WF r9 = 008H.LIZ;
            014k.LIZ.getClass();
            01sx r8 = 014h.LJIIJ;
            01WQ r2 = 008W.LIZ(r9, r8, r4, 0);
            int iLIZ = 009M.LIZ(r4);
            023c r1 = r4.LJJJJ();
            00AG r10 = 00AA.LIZLLL(r4, r3);
            g.LLILL.getClass();
            02ef r6 = g.a.LIZIZ;
            if (!(r4.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r4.LJIILIIL();
            if (r4.LJJJI) {
                r4.LJIIJJI(r6);
            } else {
                r4.LJII();
            }
            02ea r32 = g.a.LJFF;
            009f.LIZ(r4, r2, r32);
            02ec r22 = g.a.LJ;
            009f.LIZ(r4, r1, r22);
            02eX r12 = g.a.LJI;
            if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ))) {
                r4.LJIIZILJ(Integer.valueOf(iLIZ));
                r4.LIZIZ(Integer.valueOf(iLIZ), r12);
            }
            02eb r0 = g.a.LIZLLL;
            009f.LIZ(r4, r10, r0);
            01pH r13 = 01pH.LIZ;
            r4.LJJIJL(632247527);
            Trace.beginSection("zprofile_music_tab:cell:cover");
            try {
                00AG r102 = v.LJIILL(r7, 72);
                00y0 r14 = h.LIZLLL(014h.LJFF, false);
                int iLIZ2 = 009M.LIZ(r4);
                023c r122 = r4.LJJJJ();
                00AG r11 = 00AA.LIZLLL(r4, r102);
                if (!(r4.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r4.LJIILIIL();
                if (r4.LJJJI) {
                    r4.LJIIJJI(r6);
                } else {
                    r4.LJII();
                }
                009f.LIZ(r4, r14, r32);
                009f.LIZ(r4, r122, r22);
                if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ2))) {
                    r4.LJIIZILJ(Integer.valueOf(iLIZ2));
                    r4.LIZIZ(Integer.valueOf(iLIZ2), r12);
                }
                009f.LIZ(r4, r11, r0);
                LJI(0, r4, 03Tx.LIZ(musicModel.getPicPremium()) ? musicModel.getPicPremium() : 03Tx.LIZ(musicModel.getPicBig()) ? musicModel.getPicBig() : "");
                LJIIIZ(r45, r4, (i3 >> 12) & 14);
                r4.LJJJJJL(true);
                Trace.endSection();
                r4.LJJJJJL(false);
                r4.LJJIJL(632262794);
                Trace.beginSection("zprofile_music_tab:cell:text");
                try {
                    00AG r112 = 008V.LJIIL(r13.LIZ(r7, 1.0f, true), 12, 0.0f, 0.0f, 0.0f, 14);
                    01WH r132 = 008I.LIZ(008H.LIZJ, 014h.LJIILIIL, r4, 0);
                    int iLIZ3 = 009M.LIZ(r4);
                    023c r123 = r4.LJJJJ();
                    00AG r113 = 00AA.LIZLLL(r4, r112);
                    if (!(r4.LIZIZ instanceof 0098)) {
                        009M.LIZIZ();
                        throw null;
                    }
                    r4.LJIILIIL();
                    if (r4.LJJJI) {
                        r4.LJIIJJI(r6);
                    } else {
                        r4.LJII();
                    }
                    009f.LIZ(r4, r132, r32);
                    009f.LIZ(r4, r123, r22);
                    if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ3))) {
                        r4.LJIIZILJ(Integer.valueOf(iLIZ3));
                        r4.LIZIZ(Integer.valueOf(iLIZ3), r12);
                    }
                    009f.LIZ(r4, r113, r0);
                    LIZLLL(0, r4, 03Tx.LIZ(musicModel.getName()) ? musicModel.getName() : "");
                    LJIIL(0, r4, 01Eh.LIZJ(2131841931, new Object[]{1788.LIZIZ(Integer.valueOf(musicModel.getUserCount()))}, r4));
                    r4.LJJIJL(-836249745);
                    if (musicModel.getPresenterDuration() > 0) {
                        String strLIZ = 1788.LIZ(musicModel.getPresenterDuration());
                        0muF r103 = r42.pinStatus;
                        MusicReleaseInfo musicReleaseInfo = musicModel.getMusicReleaseInfo();
                        Boolean boolValueOf = musicReleaseInfo != null ? Boolean.valueOf(musicReleaseInfo.isNewReleaseSong()) : null;
                        String musicId = musicModel.getMusicId();
                        String awemeId = musicModel.getAwemeId();
                        LJIILLIIL(strLIZ, r103, boolValueOf, musicId, awemeId != null ? awemeId : "", z, r42.isHighlighted(), r4, (i3 << 9) & 458752);
                    }
                    r4.LJJJJJL(false);
                    r4.LJJJJJL(true);
                    Trace.endSection();
                    r4.LJJJJJL(false);
                    r4.LJJIJL(632291596);
                    Trace.beginSection("zprofile_music_tab:cell:icons");
                    try {
                        00AG r124 = v.LIZJ(r7, 1.0f);
                        01WQ r114 = 008W.LIZ(r9, r8, r4, 0);
                        int iLIZ4 = 009M.LIZ(r4);
                        023c r92 = r4.LJJJJ();
                        00AG r72 = 00AA.LIZLLL(r4, r124);
                        if (!(r4.LIZIZ instanceof 0098)) {
                            009M.LIZIZ();
                            throw null;
                        }
                        r4.LJIILIIL();
                        if (r4.LJJJI) {
                            r4.LJIIJJI(r6);
                        } else {
                            r4.LJII();
                        }
                        009f.LIZ(r4, r114, r32);
                        009f.LIZ(r4, r92, r22);
                        if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ4))) {
                            r4.LJIIZILJ(Integer.valueOf(iLIZ4));
                            r4.LIZIZ(Integer.valueOf(iLIZ4), r12);
                        }
                        009f.LIZ(r4, r72, r0);
                        if (z2) {
                            r4.LJJIJL(-1718594250);
                            if (Intrinsics.LJI(((0n0K) r46.getValue()).LL, musicModel.getMusicId())) {
                                musicModel.setPinnedVideoStatus(((0n0K) r46.getValue()).LLJJIJI.getValue());
                            }
                            0n0H r23 = 0n0G.LIZ(musicModel.getPinnedVideoStatus());
                            r4.LJJIJL(221665592);
                            if (05wl.LIZIZ.enableShowFeatureVideoEntrance() && r23 != 0n0H.NOT_ALLOWED_SHOWN) {
                                LIZJ(r23, function0, r4, (i3 >> 15) & 112);
                            }
                            r4.LJJJJJL(false);
                            if (!r42.isSimilarMusic() && !r42.isHighlighted()) {
                                LJIIJJI(r42.pinStatus, function02, r4, (i3 >> 18) & 112);
                            }
                            r4.LJJJJJL(false);
                        } else {
                            r4.LJJIJL(-1717888628);
                            if (Intrinsics.LJI(((0mu2) r49.getValue()).LL, musicModel.getMusicId())) {
                                musicModel.setCollectionType(((0mu2) r49.getValue()).LLJJIJI ? MusicModel.CollectionType.COLLECTED : MusicModel.CollectionType.NOT_COLLECTED);
                            }
                            LIZ(musicModel.getCollectionType() == MusicModel.CollectionType.COLLECTED, function03, r4, (i3 >> 24) & 112);
                            r4.LJJJJJL(false);
                        }
                        LIZIZ(function04, r4, i4 & 14);
                        r4.LJJJJJL(true);
                        Trace.endSection();
                        r4.LJJJJJL(false);
                        r4.LJJJJJL(true);
                    } finally {
                    }
                } finally {
                }
            } finally {
            }
        }
        01Wt r15 = r4.LJJJJZ();
        if (r15 != null) {
            r15.LIZLLL = new 0n0M(musicModel, r42, z, z2, r45, r46, function0, function02, r49, function03, function04, i, i2);
        }
    }

    public static final void LJI(int i, 009b r19, String str) {
        int i2;
        01Wu r2 = r19.LJJIFFI(-262644719);
        if ((i & 6) == 0) {
            i2 = (r2.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            Trace.beginSection("zprofile_music_tab:cell:fresco");
            try {
                Context context = (Context) r2.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
                r2.LJJIJL(1849434622);
                Object objLJIIJ = r2.LJIIJ();
                009b.LIZ.getClass();
                Object obj = 009V.LIZIZ;
                Object obj2 = objLJIIJ;
                if (objLJIIJ == obj) {
                    Object obj3 = C0tI0.LIZ;
                    Object obj4 = obj3;
                    if (obj3 == null) {
                        Drawable drawable = context.getDrawable(2130973128);
                        if (drawable == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        C0tI0.LIZ = drawable;
                        obj4 = drawable;
                    }
                    r2.LJIIZILJ(obj4);
                    obj2 = obj4;
                }
                Drawable drawable2 = (Drawable) obj2;
                r2.LJJJJJL(false);
                r2.LJJIJL(1849434622);
                Object objLJIIJ2 = r2.LJIIJ();
                Object obj5 = objLJIIJ2;
                if (objLJIIJ2 == obj) {
                    Object obj6 = C0tI0.LIZIZ;
                    Object obj7 = obj6;
                    if (obj6 == null) {
                        Drawable drawable3 = context.getDrawable(2130973104);
                        if (drawable3 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        C0tI0.LIZIZ = drawable3;
                        obj7 = drawable3;
                    }
                    r2.LJIIZILJ(obj7);
                    obj5 = obj7;
                }
                r2.LJJJJJL(false);
                0lq2 r8 = new 0lq2(str);
                C155500tHy c155500tHy = new C155500tHy(drawable2);
                C155500tHy c155500tHy2 = new C155500tHy((Drawable) obj5);
                long j = C149050sx7.LIZIZ(r2).F3;
                02E8 r5 = LIZ;
                C148660swU.LIZ(r8, "Music album cover", 01ET.LIZ(00gR.LIZ(v.LJ(00AG.LIZ), (float) 0.5d, j, r5), r5), null, null, c155500tHy, c155500tHy2, null, null, null, r2, 48, 920);
            } finally {
                Trace.endSection();
            }
        }
        01Wt r22 = r2.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS24S1001000_24_I1(str, i, 14);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJII(java.lang.String r24, java.lang.String r25, boolean r26, boolean r27, X.009b r28, int r29) {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155480tHw.LJII(java.lang.String, java.lang.String, boolean, boolean, X.009b, int):void");
    }

    public static final void LJIIIIZZ(009b r15, int i) {
        01Wu r14 = r15.LJJIFFI(1315394450);
        if (i == 0 && r14.LJIJJLI()) {
            r14.LJIL();
        } else {
            01XE r8 = 00AG.LIZ;
            float f = 4;
            00AG r2 = 00gR.LIZ(008V.LJIIL(r8, f, 0.0f, 0.0f, 0.0f, 14), (float) 0.5d, 01Ng.LIZJ(C149050sx7.LIZIZ(r14).H3, C149050sx7.LIZIZ(r14).LIZ() ? 0.2f : 0.28f), 01Ix.LIZIZ(f));
            014k.LIZ.getClass();
            00y0 r7 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r14);
            023c r3 = r14.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r14, r2);
            g.LLILL.getClass();
            02ef r22 = g.a.LIZIZ;
            if (!(r14.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r14.LJIILIIL();
            if (r14.LJJJI) {
                r14.LJIIJJI(r22);
            } else {
                r14.LJII();
            }
            009f.LIZ(r14, r7, g.a.LJFF);
            009f.LIZ(r14, r3, g.a.LJ);
            02eX r32 = g.a.LJI;
            if (r14.LJJJI || !Intrinsics.LJI(r14.LJIIJ(), Integer.valueOf(iLIZ))) {
                r14.LJIIZILJ(Integer.valueOf(iLIZ));
                r14.LIZIZ(Integer.valueOf(iLIZ), r32);
            }
            009f.LIZ(r14, r5, g.a.LIZLLL);
            C151030t0t.LIZ(01Eh.LIZIZ(2131842190, r14), 008V.LJIIIZ(r8, f, 0), C149050sx7.LIZIZ(r14).H3, C149050sx7.LJ(r14).LJIJI, 0L, 0, 2, false, 1, null, r14, 102236208, 688);
            r14.LJJJJJL(true);
        }
        01Wt r33 = r14.LJJJJZ();
        if (r33 != null) {
            r33.LIZLLL = new AwS64S0001000_24_I1(i, 4);
        }
    }

    public static final void LJIIIZ(0muI r18, 009b r19, int i) {
        int i2;
        Pair pair;
        01Wu r12 = r19.LJJIFFI(929589427);
        if ((i & 6) == 0) {
            i2 = (r12.LJJIJ(r18.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r12.LJIJJLI()) {
            r12.LJIL();
        } else {
            Trace.beginSection("zprofile_music_tab:cell:play_icon");
            try {
                r12.LJJIJL(-17752533);
                if (r18 == 0muI.PLAYING) {
                    pair = new Pair(v.LJIILL(00AG.LIZ, 27), C0tBS.O);
                } else if (r18 == 0muI.LOADING) {
                    pair = new Pair(01EW.LIZ(v.LJIILL(00AG.LIZ, 27), ((Number) 00ee.LIZ(00ee.LIZJ(0, r12, "music_play_icon"), 0.0f, 359.0f, 00eK.LIZ(00eK.LJ(6000, 0, C149050sx7.LIZ(r12).LJIIJ, 2), 00e9.Restart, 0L, 4), "music_play_icon", r12, 29112, 0).getValue()).floatValue()), C0tBS.R0);
                } else {
                    if (r18 != 0muI.DEFAULT) {
                        throw new 09uT();
                    }
                    pair = new Pair(v.LJIILL(00AG.LIZ, 27), C0tBS.LLIZ);
                }
                r12.LJJJJJL(false);
                C151140t1e.LIZIZ((0Bxv) pair.getSecond(), "Music play icon", (00AG) pair.getFirst(), C149050sx7.LIZIZ(r12).f3, 0.0f, 0.0f, true, r12, 1572912, 48);
            } finally {
                Trace.endSection();
            }
        }
        01Wt r4 = r12.LJJJJZ();
        if (r4 != null) {
            r4.LIZLLL = new AwS156S0101000_24_I1(r18, i, 25);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03a0 A[Catch: all -> 0x069c, TryCatch #1 {all -> 0x069c, blocks: (B:162:0x03a0, B:164:0x03a6, B:166:0x03d3, B:168:0x03da, B:170:0x03e0, B:172:0x03e3, B:171:0x03e2, B:167:0x03d7, B:173:0x03ed, B:127:0x01f9, B:129:0x01ff, B:131:0x0205, B:133:0x026f, B:135:0x0273, B:136:0x0278, B:138:0x0283, B:140:0x0293, B:141:0x02c0, B:142:0x02ca, B:143:0x02d9, B:145:0x02f3, B:146:0x02f7, B:148:0x0324, B:150:0x0336, B:151:0x034b, B:152:0x0353, B:154:0x036d, B:155:0x0371, B:157:0x0386, B:158:0x038c, B:160:0x0392, B:161:0x0399), top: B:250:0x01f9 }] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x05c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJ(X.0mvK r52, X.0muM r53, X.0muI r54, kotlin.Pair<java.lang.Integer, java.lang.Integer> r55, kotlin.jvm.functions.Function0<kotlin.Unit> r56, kotlin.jvm.functions.Function0<kotlin.Unit> r57, kotlin.jvm.functions.Function0<kotlin.Unit> r58, X.009L<X.0n0K> r59, kotlin.jvm.functions.Function0<kotlin.Unit> r60, kotlin.jvm.functions.Function0<kotlin.Unit> r61, X.009L<X.0mu2> r62, kotlin.jvm.functions.Function0<java.lang.Boolean> r63, kotlin.jvm.functions.Function0<kotlin.Unit> r64, kotlin.jvm.functions.Function0<kotlin.Unit> r65, X.009L<X.0g72> r66, kotlin.jvm.functions.Function0<kotlin.Unit> r67, kotlin.jvm.functions.Function0<kotlin.Unit> r68, X.009b r69, int r70, int r71) {
        /*
            Method dump skipped, instructions count: 1697
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155480tHw.LJIIJ(X.0mvK, X.0muM, X.0muI, kotlin.Pair, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.009L, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.009L, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.009L, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.009b, int, int):void");
    }

    public static final void LJIIJJI(0muF r16, Function0<Unit> function0, 009b r18, int i) {
        int i2;
        long j;
        01Wu r15 = r18.LJJIFFI(-1457329263);
        if ((i & 6) == 0) {
            i2 = (r15.LJJIJ(r16.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r15.LJFF(function0) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r15.LJIJJLI()) {
            r15.LJIL();
        } else {
            0muF r2 = 0muF.PINNED;
            0Bxv r7 = r16 == r2 ? C0tBS.h0 : C0tBS.g0;
            00AG r9 = 00g2.LIZJ(v.LJIILL(008V.LJIIL(00AG.LIZ, 16, 4, 0.0f, 0.0f, 12), 24), false, (String) null, (01JR) null, function0, 7);
            if (r16 == r2 || r16 == 0muF.ENABLE_PINNED) {
                r15.LJJIJL(-334067432);
                j = C149050sx7.LIZIZ(r15).M4;
            } else {
                r15.LJJIJL(-334066494);
                j = C149050sx7.LIZIZ(r15).U4;
            }
            r15.LJJJJJL(false);
            float f = 20;
            C151140t1e.LIZIZ(r7, "Pin icon", r9, j, f, f, false, r15, 221232, 64);
        }
        01Wt r5 = r15.LJJJJZ();
        if (r5 != null) {
            r5.LIZLLL = new AwS140S0201000_21_I1(r16, function0, i, 5);
        }
    }

    public static final void LJIIL(int i, 009b r18, String str) {
        int i2;
        01Wu r1;
        01Wu r12 = r18.LJJIFFI(1829597849);
        if ((i & 6) == 0) {
            i2 = (r12.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r12.LJIJJLI()) {
            r12.LJIL();
            r1 = r12;
        } else {
            r1 = r12;
            C151030t0t.LIZ(str, 008V.LJIIL(00AG.LIZ, 0.0f, 2, 0.0f, 0.0f, 13), C149050sx7.LIZIZ(r12).P4, C149050sx7.LJ(r12).LJIIZILJ, 0L, 0, 2, false, 1, null, r1, (i2 & 14) | 102236208, 688);
        }
        01Wt r3 = r1.LJJJJZ();
        if (r3 != null) {
            r3.LIZLLL = new AwS24S1001000_24_I1(str, i, 15);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0253  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIILIIL(boolean r30, com.ss.android.ugc.aweme.music.model.DspPlatform r31, kotlin.jvm.functions.Function0<kotlin.Unit> r32, kotlin.jvm.functions.Function0<kotlin.Unit> r33, X.009L<X.0g72> r34, kotlin.jvm.functions.Function0<kotlin.Unit> r35, com.ss.android.ugc.aweme.music.model.Music r36, com.ss.android.ugc.aweme.music.model.AddSongEntranceViewModel r37, X.009b r38, int r39, int r40) {
        /*
            Method dump skipped, instructions count: 1040
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155480tHw.LJIILIIL(boolean, com.ss.android.ugc.aweme.music.model.DspPlatform, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.009L, kotlin.jvm.functions.Function0, com.ss.android.ugc.aweme.music.model.Music, com.ss.android.ugc.aweme.music.model.AddSongEntranceViewModel, X.009b, int, int):void");
    }

    public static final void LJIILJJIL(AddSongEntranceViewModel addSongEntranceViewModel, 031m r6) {
        DspPlatform displayedDsp;
        if (addSongEntranceViewModel == null || (displayedDsp = addSongEntranceViewModel.getDisplayedDsp()) == null) {
            displayedDsp = DspPlatform.UNKNOWN;
        }
        int i = 2130774347;
        if (displayedDsp == DspPlatform.UNKNOWN) {
            r6.LJJLIL();
            r6.setText(2131825278);
            r6.setButtonStartIcon(2130774347);
            return;
        }
        r6.setFallbackEnabled(true);
        r6.setFallbackText(0n3K.LIZIZ(displayedDsp));
        Context context = r6.getContext();
        r6.setText(context != null ? context.getString(2131825279, 0n3K.LIZIZ(displayedDsp)) : null);
        r6.LJJLI();
        switch (0n3P.LIZ[displayedDsp.ordinal()]) {
            case 1:
                i = 2130773077;
                break;
            case 2:
                i = 2130773052;
                break;
            case 3:
                i = 2130773498;
                break;
            case 4:
                i = 2130773346;
                break;
            case 5:
                i = 2130773185;
                break;
            case 6:
                i = 2130773492;
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                i = 2130773613;
                break;
            case 8:
                i = 2130773074;
                break;
        }
        r6.setButtonStartIcon(Integer.valueOf(i));
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIILL(int r31, int r32, X.009b r33, java.lang.String r34, java.lang.String r35, kotlin.jvm.functions.Function0 r36, boolean r37) {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155480tHw.LJIILL(int, int, X.009b, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, boolean):void");
    }

    public static final void LJIILLIIL(String str, 0muF r22, Boolean bool, String str2, String str3, boolean z, boolean z2, 009b r28, int i) {
        int i2;
        01Wu r2 = r28.LJJIFFI(937268260);
        if ((i & 6) == 0) {
            i2 = (r2.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r2.LJJIJ(r22.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r2.LJIILJJIL(bool) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r2.LJIILJJIL(str2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r2.LJIILJJIL(str3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r2.LJJIIZ(z) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= r2.LJJIIZ(z2) ? 1048576 : 524288;
        }
        if ((599187 & i2) == 599186 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            00AG r8 = 008V.LJIIL(00AG.LIZ, 0.0f, 14, 0.0f, 0.0f, 13);
            014k.LIZ.getClass();
            01WQ r7 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r2, 48);
            int iLIZ = 009M.LIZ(r2);
            023c r1 = r2.LJJJJ();
            00AG r6 = 00AA.LIZLLL(r2, r8);
            g.LLILL.getClass();
            02ef r82 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r82);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r7, g.a.LJFF);
            009f.LIZ(r2, r1, g.a.LJ);
            02eX r72 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r72);
            }
            009f.LIZ(r2, r6, g.a.LIZLLL);
            C151030t0t.LIZ(str, null, C149050sx7.LIZIZ(r2).P4, C149050sx7.LJ(r2).LJIIZILJ, 0L, 0, 2, false, 1, null, r2, (i2 & 14) | 102236160, 690);
            r2.LJJIJL(793617536);
            if (r22 == 0muF.PINNED && !z2) {
                LJIIIIZZ(r2, 0);
            }
            r2.LJJJJJL(false);
            r2.LJJIJL(793620911);
            if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                int i3 = i2 >> 9;
                LJII(str2, str3, z, z2, r2, (i3 & 7168) | (i3 & 14) | (i3 & 112) | (i3 & 896));
            }
            r2.LJJJJJL(false);
            r2.LJJJJJL(true);
        }
        01Wt r12 = r2.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new 0n1t(str, r22, bool, str2, str3, z, z2, i);
        }
    }
}
