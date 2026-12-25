package X;

import androidx.compose.foundation.layout.v;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.music.model.report.ReportReviewStatus;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS0S1202000_24_I1;
import kotlin.jvm.internal.AwS101S1000000_24_I1;
import kotlin.jvm.internal.AwS141S0201000_24_I1;
import kotlin.jvm.internal.AwS20S0002000_24_I1;
import kotlin.jvm.internal.AwS24S1001000_24_I1;
import kotlin.jvm.internal.AwS39S1101000_21_I1;
import kotlin.jvm.internal.AwS43S0600000_21_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.AwS9S0501000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0t9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153350t9r {
    public static final void LIZ(0mvK r19, ReportReviewStatus reportReviewStatus, 009b r21, int i) {
        int i2;
        String strLIZIZ;
        01Wu r0 = r21.LJJIFFI(-1544415389);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(r19) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJJIJ(reportReviewStatus == null ? -1 : reportReviewStatus.ordinal()) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            MusicModel musicModel = r19.getMusicModel();
            String strLIZ = 1788.LIZ(musicModel.getPresenterDuration());
            if (musicModel.getPresenterDuration() <= 0 || strLIZ == null) {
                strLIZ = "";
            }
            r0.LJJIJL(1875505705);
            if (reportReviewStatus == ReportReviewStatus.REPORT_REVIEW_STATUS_UNDER_REVIEW) {
                strLIZIZ = 01Eh.LIZIZ(2131850179, r0);
                if (strLIZ.length() > 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZ);
                    sbLIZ.append(" • ");
                    sbLIZ.append(strLIZIZ);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
            } else {
                strLIZIZ = strLIZ;
            }
            r0.LJJJJJL(false);
            C151030t0t.LIZ(strLIZIZ, 008V.LJIIL(00AG.LIZ, 0.0f, 14, 0.0f, 0.0f, 13), C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIIZILJ, 0L, 0, 2, false, 1, null, r0, 102236208, 688);
        }
        01Wt r5 = r0.LJJJJZ();
        if (r5 != null) {
            r5.LIZLLL = new AwS141S0201000_24_I1(r19, reportReviewStatus, i, 12);
        }
    }

    public static final void LIZIZ(int i, 009b r18, String str) {
        int i2;
        01Wu r1;
        01Wu r12 = r18.LJJIFFI(1417820280);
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
            r3.LIZLLL = new AwS24S1001000_24_I1(str, i, 17);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.0mvK r18, kotlin.jvm.functions.Function1<? super X.0mvK, kotlin.Unit> r19, X.009b r20, int r21) {
        /*
            r0 = -1877351178(0xffffffff9019e4f6, float:-3.0350315E-29)
            r1 = r20
            X.01Wu r1 = r1.LJJIFFI(r0)
            r3 = r21
            r0 = r3 & 6
            r7 = 4
            r5 = r18
            if (r0 != 0) goto Lde
            boolean r0 = r1.LJFF(r5)
            if (r0 == 0) goto Ldb
            r8 = 4
        L19:
            r8 = r8 | r3
        L1a:
            r0 = r3 & 48
            r6 = 32
            r4 = r19
            if (r0 != 0) goto L2b
            boolean r0 = r1.LJFF(r4)
            if (r0 == 0) goto Ld7
            r0 = 32
        L2a:
            r8 = r8 | r0
        L2b:
            r2 = r8 & 19
            r0 = 18
            if (r2 != r0) goto L4a
            boolean r0 = r1.LJIJJLI()
            if (r0 == 0) goto L4a
            r1.LJIL()
        L3a:
            X.01Wt r2 = r1.LJJJJZ()
            if (r2 == 0) goto L49
            kotlin.jvm.internal.AwS141S0201000_24_I1 r1 = new kotlin.jvm.internal.AwS141S0201000_24_I1
            r0 = 13
            r1.<init>(r5, r4, r3, r0)
            r2.LIZLLL = r1
        L49:
            return
        L4a:
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r2 = r5.getMusicModel()
            java.lang.String r0 = r2.getPicPremium()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto Ld2
            java.lang.String r0 = r2.getPicPremium()
        L5c:
            X.0lq2 r9 = new X.0lq2
            if (r0 != 0) goto L62
            java.lang.String r0 = ""
        L62:
            r9.<init>(r0)
            X.0szj r14 = new X.0szj
            r2 = 0
            r0 = 2130973104(0x7f0411b0, float:1.7554993E38)
            r14.<init>(r0, r2)
            X.01XE r0 = X.00AG.LIZ
            X.00AG r2 = androidx.compose.foundation.layout.v.LJ(r0)
            float r0 = (float) r7
            X.02E8 r0 = X.01Ix.LIZIZ(r0)
            X.00AG r15 = X.01ET.LIZ(r2, r0)
            r7 = 0
            r12 = 0
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r1.LJJIJL(r0)
            r0 = r8 & 112(0x70, float:1.57E-43)
            if (r0 != r6) goto Ld0
            r6 = 1
        L8a:
            boolean r0 = r1.LJFF(r5)
            r6 = r6 | r0
            java.lang.Object r2 = r1.LJIIJ()
            if (r6 != 0) goto L9e
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r2 != r0) goto La8
        L9e:
            kotlin.jvm.internal.AwS396S0200000_24_I1 r2 = new kotlin.jvm.internal.AwS396S0200000_24_I1
            r0 = 74
            r2.<init>(r4, r5, r0)
            r1.LJIIZILJ(r2)
        La8:
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            r1.LJJJJJL(r7)
            r20 = 7
            r16 = r7
            r17 = r12
            r18 = r12
            r19 = r2
            X.00AG r11 = X.00g2.LIZJ(r15, r16, r17, r18, r19, r20)
            java.lang.String r10 = "Music album cover"
            r20 = 48
            r21 = 984(0x3d8, float:1.379E-42)
            r13 = r12
            r15 = r12
            r16 = r12
            r17 = r12
            r18 = r12
            r19 = r1
            X.C148660swU.LIZ(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            goto L3a
        Ld0:
            r6 = 0
            goto L8a
        Ld2:
            java.lang.String r0 = r2.getPicBig()
            goto L5c
        Ld7:
            r0 = 16
            goto L2a
        Ldb:
            r8 = 2
            goto L19
        Lde:
            r8 = r3
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153350t9r.LIZJ(X.0mvK, kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    public static final void LIZLLL(0n0a r23, 0n0U<0n0N> r24, final 01rI r25, 009L<0mvQ> r26, Fragment fragment, final Function0<Unit> function0, Function1<? super 0mvK, Unit> function1, 009b r30, int i) {
        int i2;
        01Wu r9 = r30.LJJIFFI(2082965875);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r9.LJIILJJIL(r23) : r9.LJFF(r23) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r9.LJFF(r24) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r9.LJIILJJIL(r25) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r9.LJIILJJIL(r26) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r9.LJFF(fragment) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r9.LJFF(function0) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= r9.LJFF(function1) ? 1048576 : 524288;
        }
        if ((599187 & i2) == 599186 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            r9.LJJIJL(1849434622);
            Object objLJIIJ = r9.LJIIJ();
            009b.LIZ.getClass();
            009U r12 = 009V.LIZIZ;
            if (objLJIIJ == r12) {
                objLJIIJ = 009z.LJI(Boolean.FALSE);
                r9.LJIIZILJ(objLJIIJ);
            }
            final 01X7 r10 = (01X7) objLJIIJ;
            r9.LJJJJJL(false);
            0mtx loadMoreState = r24.getLoadMoreState();
            r9.LJJIJL(-1633490746);
            boolean zLJFF = r9.LJFF(r24);
            Object objLJIIJ2 = r9.LJIIJ();
            if (zLJFF || objLJIIJ2 == r12) {
                objLJIIJ2 = new 0n0T(r24, r10, (03z4) null);
                r9.LJIIZILJ(objLJIIJ2);
            }
            r9.LJJJJJL(false);
            009k.LJI(loadMoreState, (Function2) objLJIIJ2, r9);
            r9.LJJIJL(1849434622);
            Object objLJIIJ3 = r9.LJIIJ();
            if (objLJIIJ3 == r12) {
                objLJIIJ3 = new 00ke() { // from class: X.0t51
                    public final /* synthetic */ Object LJLJI(long j, 03z4 r4) {
                        return 00kd.LIZIZ();
                    }

                    public final long LJLLILLLL(int i3, long j) {
                        return 0L;
                    }

                    public final long LJLLJ(int i3, long j, long j2) {
                        if (!((Boolean) r10.getValue()).booleanValue() || Float.intBitsToFloat((int) (4294967295L & j2)) >= 0.0f || r25.LJ()) {
                            return 0L;
                        }
                        function0.invoke();
                        r10.setValue(Boolean.FALSE);
                        return 0L;
                    }

                    public final /* synthetic */ Object LLF(long j, long j2, 03z4 r6) {
                        return 00kd.LIZ();
                    }
                };
                r9.LJIIZILJ(objLJIIJ3);
            }
            r9.LJJJJJL(false);
            00AG r16 = v.LJ(00Am.LIZ(00AG.LIZ, (C0t51) objLJIIJ3, (00kf) null));
            r9.LJJIJL(-1224400529);
            boolean zLJFF2 = r9.LJFF(r24) | ((i2 & 7168) == 2048) | ((3670016 & i2) == 1048576) | r9.LJFF(fragment) | ((458752 & i2) == 131072);
            Object objLJIIJ4 = r9.LJIIJ();
            if (zLJFF2 || objLJIIJ4 == r12) {
                objLJIIJ4 = new AwS43S0600000_21_I1(r24, r26, function1, fragment, function0, r10, 2);
                r9.LJIIZILJ(objLJIIJ4);
            }
            r9.LJJJJJL(false);
            int i3 = 0 | ((i2 >> 3) & 14);
            int i4 = i2 << 6;
            C0tGF.LIZ(r24, r16, r23, null, r25, null, false, null, null, null, false, null, (Function2) objLJIIJ4, r9, i3 | (i4 & 896) | (i4 & 57344), 0, 4072);
        }
        01Wt r0 = r9.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new 0n0b(r23, r24, r25, r26, fragment, function0, function1, i);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LJ(009L<0mvQ> r18, String str, 009b r20, int i) throws 09uT {
        int i2;
        Pair pair;
        MusicModel musicModel;
        01Wu r13 = r20.LJJIFFI(-1327422274);
        if ((i & 6) == 0) {
            i2 = (r13.LJIILJJIL(r18) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r13.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r13.LJIJJLI()) {
            r13.LJIL();
        } else {
            0mvK r2 = ((0mvQ) r18.getValue()).LL;
            0muI r3 = !Intrinsics.LJI((r2 == null || (musicModel = r2.getMusicModel()) == null) ? null : musicModel.getMusicId(), str) ? 0muI.DEFAULT : ((0mvQ) r18.getValue()).LLJJIJI;
            r13.LJJIJL(-47509178);
            if (r3 == 0muI.PLAYING) {
                MobClick mobClickObtain = MobClick.obtain();
                mobClickObtain.setEventName("music_play");
                mobClickObtain.setLabelName("personal_homepage_list");
                mobClickObtain.setValue(str);
                047M.onEvent(mobClickObtain);
                pair = new Pair(v.LJIILL(00AG.LIZ, 27), C0tBS.O);
            } else if (r3 == 0muI.LOADING) {
                pair = new Pair(01EW.LIZ(v.LJIILL(00AG.LIZ, 27), ((Number) 00ee.LIZ(00ee.LIZJ(1, r13, (String) null), 0.0f, 359.0f, 00eK.LIZ(00eK.LJ(6000, 0, C149050sx7.LIZ(r13).LJIIJ, 2), 00e9.Restart, 0L, 4), (String) null, r13, 4536, 8).getValue()).floatValue()), C0tBS.R0);
            } else {
                if (r3 != 0muI.DEFAULT) {
                    throw new 09uT();
                }
                pair = new Pair(v.LJIILL(00AG.LIZ, 27), C0tBS.LLIZ);
            }
            r13.LJJJJJL(false);
            C151140t1e.LIZIZ((0Bxv) pair.getSecond(), null, (00AG) pair.getFirst(), C149050sx7.LIZIZ(r13).f3, 0.0f, 0.0f, false, r13, 48, 112);
        }
        01Wt r5 = r13.LJJJJZ();
        if (r5 != null) {
            r5.LIZLLL = new AwS39S1101000_21_I1(r18, str, i, 0);
        }
    }

    public static final void LJFF(0mvK r23, ReportReviewStatus reportReviewStatus, 009L<0mvQ> r25, Function1<? super 0mvK, Unit> function1, Fragment fragment, 009b r28, int i) throws 09uT {
        int i2;
        01Wu r1 = r28.LJJIFFI(1461999419);
        if ((i & 6) == 0) {
            i2 = (r1.LJFF(r23) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r1.LJJIJ(reportReviewStatus == null ? -1 : reportReviewStatus.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r1.LJIILJJIL(r25) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r1.LJFF(function1) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r1.LJFF(fragment) ? 16384 : 8192;
        }
        if ((i2 & 9363) == 9362 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            MusicModel musicModel = r23.getMusicModel();
            01XE r7 = 00AG.LIZ;
            float f = 8;
            00AG r8 = v.LJI(008V.LJIIL(r7, 16, f, 0.0f, f, 4));
            01WF r6 = 008H.LIZ;
            014k.LIZ.getClass();
            01WQ r72 = 008W.LIZ(r6, 014h.LJIIJ, r1, 0);
            int iLIZ = 009M.LIZ(r1);
            023c r4 = r1.LJJJJ();
            00AG r11 = 00AA.LIZLLL(r1, r8);
            g.LLILL.getClass();
            02ef r10 = g.a.LIZIZ;
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r10);
            } else {
                r1.LJII();
            }
            02ea r9 = g.a.LJFF;
            009f.LIZ(r1, r72, r9);
            02ec r82 = g.a.LJ;
            009f.LIZ(r1, r4, r82);
            02eX r73 = g.a.LJI;
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ));
                r1.LIZIZ(Integer.valueOf(iLIZ), r73);
            }
            02eb r62 = g.a.LIZLLL;
            009f.LIZ(r1, r11, r62);
            01pH r17 = 01pH.LIZ;
            00AG r112 = v.LJIILL(r7, 72);
            00y0 r13 = h.LIZLLL(014h.LJFF, false);
            int iLIZ2 = 009M.LIZ(r1);
            023c r42 = r1.LJJJJ();
            00AG r113 = 00AA.LIZLLL(r1, r112);
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r10);
            } else {
                r1.LJII();
            }
            009f.LIZ(r1, r13, r9);
            009f.LIZ(r1, r42, r82);
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ2));
                r1.LIZIZ(Integer.valueOf(iLIZ2), r73);
            }
            009f.LIZ(r1, r113, r62);
            int i3 = i2 & 14;
            int i4 = i2 >> 6;
            LIZJ(r23, function1, r1, (i4 & 112) | i3);
            LJ(r25, musicModel.getMusicId(), r1, i4 & 14);
            r1.LJJJJJL(true);
            00AG r0 = 008V.LJIIL(r17.LIZ(r7, 1.0f, true), 12, 0.0f, 0.0f, 0.0f, 14);
            01WG r14 = 008H.LIZJ;
            01sw r132 = 014h.LJIILIIL;
            01WH r16 = 008I.LIZ(r14, r132, r1, 0);
            int iLIZ3 = 009M.LIZ(r1);
            023c r12 = r1.LJJJJ();
            00AG r114 = 00AA.LIZLLL(r1, r0);
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r10);
            } else {
                r1.LJII();
            }
            009f.LIZ(r1, r16, r9);
            009f.LIZ(r1, r12, r82);
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ3));
                r1.LIZIZ(Integer.valueOf(iLIZ3), r73);
            }
            009f.LIZ(r1, r114, r62);
            String name = musicModel.getName();
            if (name == null) {
                name = "";
            }
            LIZIZ(0, r1, name);
            LJIIIZ(musicModel.getUserCount(), r1, 0);
            LIZ(r23, reportReviewStatus, r1, (i2 & 112) | i3);
            r1.LJJJJJL(true);
            014k.LIZ.getClass();
            00AG r02 = r17.LIZIZ(v.LJJII(r7, 014h.LJIILJJIL, false), 014h.LJIIJJI);
            01WH r133 = 008I.LIZ(r14, r132, r1, 0);
            int iLIZ4 = 009M.LIZ(r1);
            023c r122 = r1.LJJJJ();
            00AG r115 = 00AA.LIZLLL(r1, r02);
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r10);
            } else {
                r1.LJII();
            }
            009f.LIZ(r1, r133, r9);
            009f.LIZ(r1, r122, r82);
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ4))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ4));
                r1.LIZIZ(Integer.valueOf(iLIZ4), r73);
            }
            009f.LIZ(r1, r115, r62);
            r1.LJJIJL(-1331260165);
            if (reportReviewStatus != null && reportReviewStatus != ReportReviewStatus.REPORT_REVIEW_STATUS_UNDER_REVIEW) {
                LJI(r23, fragment, r1, i3 | ((i2 >> 9) & 112));
            }
            r1.LJJJJJL(false);
            r1.LJJJJJL(true);
            r1.LJJJJJL(true);
        }
        01Wt r15 = r1.LJJJJZ();
        if (r15 != null) {
            r15.LIZLLL = new AwS9S0501000_21_I1(r23, reportReviewStatus, r25, function1, fragment, i, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJI(X.0mvK r24, androidx.fragment.app.Fragment r25, X.009b r26, int r27) {
        /*
            r0 = -254093386(0xfffffffff0dad7b6, float:-5.418281E29)
            r1 = r26
            X.01Wu r0 = r1.LJJIFFI(r0)
            r1 = r27
            r2 = r1 & 6
            r3 = r24
            if (r2 != 0) goto Lc7
            boolean r2 = r0.LJFF(r3)
            if (r2 == 0) goto Lc4
            r5 = 4
        L18:
            r5 = r5 | r1
        L19:
            r4 = r1 & 48
            r6 = 16
            r2 = r25
            if (r4 != 0) goto L2a
            boolean r4 = r0.LJFF(r2)
            if (r4 == 0) goto Lc0
            r4 = 32
        L29:
            r5 = r5 | r4
        L2a:
            r5 = r5 & 19
            r4 = 18
            if (r5 != r4) goto L48
            boolean r4 = r0.LJIJJLI()
            if (r4 == 0) goto L48
            r0.LJIL()
        L39:
            X.01Wt r5 = r0.LJJJJZ()
            if (r5 == 0) goto L47
            kotlin.jvm.internal.AwS139S0201000_18_I1 r4 = new kotlin.jvm.internal.AwS139S0201000_18_I1
            r0 = 0
            r4.<init>(r3, r2, r1, r0)
            r5.LIZLLL = r4
        L47:
            return
        L48:
            r4 = 2131850169(0x7f1173b9, float:1.9333893E38)
            java.lang.String r8 = X.01Eh.LIZIZ(r4, r0)
            X.01XE r9 = X.00AG.LIZ
            float r10 = (float) r6
            r11 = 0
            r14 = 10
            r12 = r10
            r13 = r11
            X.00AG r9 = X.008V.LJIIL(r9, r10, r11, r12, r13, r14)
            X.0Bvd r4 = X.C149050sx7.LIZJ(r0)
            float r6 = r4.LIZ
            r5 = 7
            r4 = 0
            X.0svw r17 = X.C146210ssX.LIZLLL(r11, r6, r0, r4, r5)
            r18 = 0
            r22 = 0
            r5 = 0
            r10 = 0
            r27 = 31
            r20 = r18
            r23 = r18
            r25 = r0
            r26 = r5
            X.0ssa r18 = X.C146250ssb.LIZIZ(r18, r20, r22, r23, r25, r26, r27)
            r4 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r0.LJJIJL(r4)
            boolean r6 = r0.LJFF(r3)
            boolean r4 = r0.LJFF(r2)
            r6 = r6 | r4
            java.lang.Object r7 = r0.LJIIJ()
            if (r6 != 0) goto L99
            X.009V r4 = X.009b.LIZ
            r4.getClass()
            X.009U r4 = X.009V.LIZIZ
            if (r7 != r4) goto La3
        L99:
            kotlin.jvm.internal.AwS390S0200000_18_I1 r7 = new kotlin.jvm.internal.AwS390S0200000_18_I1
            r4 = 27
            r7.<init>(r3, r2, r4)
            r0.LJIIZILJ(r7)
        La3:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r0.LJJJJJL(r5)
            r11 = 0
            r14 = 0
            r22 = 384(0x180, float:5.38E-43)
            r24 = 6648(0x19f8, float:9.316E-42)
            r13 = r10
            r15 = r14
            r16 = r14
            r19 = r14
            r20 = r10
            r21 = r0
            r23 = r10
            X.C0t3O.LIZJ(r7, r8, r9, r10, r11, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24)
            goto L39
        Lc0:
            r4 = 16
            goto L29
        Lc4:
            r5 = 2
            goto L18
        Lc7:
            r5 = r1
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153350t9r.LJI(X.0mvK, androidx.fragment.app.Fragment, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJII(X.0n0U<X.0n0N> r22, kotlin.jvm.functions.Function0<kotlin.Unit> r23, X.009b r24, int r25) {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153350t9r.LJII(X.0n0U, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    public static final void LJIIIIZZ(int i, int i2, 009b r21, String str, Function0 function0, Function2 function2) {
        int i3;
        Function2 function22 = function2;
        String str2 = str;
        01Wu r2 = r21.LJJIFFI(-1865070308);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r2.LJIILJJIL(str2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJFF(function22) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r2.LJFF(function0) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i4 != 0) {
                str2 = "";
            }
            if (i5 != 0) {
                function22 = null;
            }
            C148880swq.LIZ(v.LJI(00AG.LIZ), false, 0L, C149050sx7.LIZIZ(r2).I4, null, function22, 00tO.LIZJ(2036907238, new AwS101S1000000_24_I1(str2, 11), r2), 00tO.LIZJ(-2085645977, new AwS576S0100000_24_I1(function0, (Function0<Unit>) 156), r2), r2, ((i3 << 12) & 458752) | 14155782, 22);
        }
        01Wt r4 = r2.LJJJJZ();
        if (r4 != null) {
            r4.LIZLLL = new AwS0S1202000_24_I1(i, i2, str2, function0, function22, 8);
        }
    }

    public static final void LJIIIZ(int i, 009b r17, int i2) {
        int i3;
        01Wu r15 = r17.LJJIFFI(-1190004316);
        if ((i2 & 6) == 0) {
            i3 = (r15.LJJIJ(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i3 & 3) == 2 && r15.LJIJJLI()) {
            r15.LJIL();
        } else {
            C151030t0t.LIZ(01Eh.LIZJ(2131841931, new Object[]{Integer.valueOf(i)}, r15), 008V.LJIIL(00AG.LIZ, 0.0f, 2, 0.0f, 0.0f, 13), C149050sx7.LIZIZ(r15).P4, C149050sx7.LJ(r15).LJIIZILJ, 0L, 0, 2, false, 1, null, r15, 102236208, 688);
        }
        01Wt r4 = r15.LJJJJZ();
        if (r4 != null) {
            r4.LIZLLL = new AwS20S0002000_24_I1(i, i2, 0);
        }
    }
}
