package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.earlyfeedback.EarlyFeedbackButtonData;
import com.ss.android.ugc.aweme.service.earlyfeedback.FeedbackUIRecord;
import com.ss.android.ugc.aweme.service.earlyfeedback.QuestionnaireData;
import com.ss.android.ugc.aweme.service.interest.IInterestReselectionService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.g4;

/* renamed from: X.0BoS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BoS implements C0BoO {
    public static final C0BoS LIZ = new C0BoS();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C83310BrD());
    public static long LIZJ;
    public static final Map<String, Boolean> LIZLLL;
    public static final Map<String, FeedbackUIRecord> LJ;
    public static final Map<String, 0NcO> LJFF;
    public static final Map<String, String> LJI;
    public static final Set<String> LJII;
    public static final Set<String> LJIIIIZZ;
    public static final Set<String> LJIIIZ;
    public static int LJIIJ;
    public static int LJIIJJI;
    public static int LJIIL;
    public static final IInterestReselectionService LJIILIIL;
    public static final Map<String, String> LJIILJJIL;

    static {
        EarlyFeedbackButtonData earlyFeedbackButtonDataLIZIZ;
        LIZJ = (-((!06cm.LIZ || (earlyFeedbackButtonDataLIZIZ = C0CMY.LIZIZ()) == null) ? 06co.LIZJ() : earlyFeedbackButtonDataLIZIZ.minVvInterval)) - 1;
        LIZLLL = new LinkedHashMap();
        LJ = new LinkedHashMap();
        LJFF = new LinkedHashMap();
        LJI = new LinkedHashMap();
        LJII = new LinkedHashSet();
        LJIIIIZZ = new LinkedHashSet();
        LJIIIZ = new LinkedHashSet();
        LJIIJ = LJIIL().getInt("vv_continuous_skip_count_for_new_user", 0);
        LJIIJJI = LJIIL().getInt("vv_continuous_interest_skip_count_for_new_user", 0);
        LJIIL = LJIIL().getInt("vv_continuous_useful_count_for_new_user", 0);
        LJIILIIL = (IInterestReselectionService) PluggableExtentionKt.pluggableSpi$default(IInterestReselectionService.class, false, false, false, 14, null);
        LJIILJJIL = new LinkedHashMap();
    }

    public static final long LJIIJ(String str) {
        06bh.LIZ.getClass();
        return 03SI.LJJJJJL(str, 06bh.LIZJ) ? 06bh.LIZIZ() : 06bh.LIZIZ() + 1;
    }

    public static final void LJIIJJI(String str, boolean z) {
        if (str != null) {
            Map<String, 0NcO> map = LJFF;
            if (map.containsKey(str)) {
                return;
            }
            List<QuestionnaireData> listLIZIZ = 1T2f.LIZIZ();
            if (listLIZIZ == null || listLIZIZ.size() < 2 || z) {
                map.put(str, 1T2U.LIZ);
                return;
            }
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
            for (QuestionnaireData questionnaireData : listLIZIZ) {
                if (Intrinsics.LJI(questionnaireData.type, "interest") && LJIIJJI < questionnaireData.skipCount) {
                    arrayList.add("interest");
                }
                if (Intrinsics.LJI(questionnaireData.type, "useful") && LJIIL < questionnaireData.skipCount) {
                    arrayList.add("useful");
                }
                arrayList2.add(Unit.LIZ);
            }
            if (!(!arrayList.isEmpty())) {
                LJFF.put(str, 1T2U.LIZ);
            } else if (Intrinsics.LJI(ListProtector.get(arrayList, 03BK.Default.nextInt(1, 10000) % arrayList.size()), "useful")) {
                LJFF.put(str, 0NcP.LIZ);
            } else {
                LJFF.put(str, 1T2U.LIZ);
            }
        }
    }

    public static final Keva LJIIL() {
        return (Keva) LIZIZ.getValue();
    }

    public static final String LJIILIIL(String str) {
        String str2 = (String) ((LinkedHashMap) LJI).get(str);
        return str2 == null ? g4.a : str2;
    }

    public static final void LJIILL(String str, String str2, boolean z) {
        if (z) {
            C94570CMj.LIZJ(str, str2);
        } else {
            C94570CMj.LIZLLL(str, str2);
        }
    }

    public static final boolean LJIILLIIL(String str, 0K71 r5) {
        Map<String, FeedbackUIRecord> map = LJ;
        FeedbackUIRecord feedbackUIRecord = (FeedbackUIRecord) ((LinkedHashMap) map).get(str);
        if (feedbackUIRecord == null) {
            if (r5 != 0K71.SHOWN) {
                return false;
            }
            map.put(str, new FeedbackUIRecord(r5));
            return true;
        }
        0K71 r1 = feedbackUIRecord.action;
        if (r1 != 0K71.SWIPE) {
            if (r1 != 0K71.SHOWN) {
                return false;
            }
            map.put(str, new FeedbackUIRecord(r5));
            return true;
        }
        if (r5 != 0K71.LIKE && r5 != 0K71.DISLIKE) {
            return true;
        }
        map.put(str, new FeedbackUIRecord(r5));
        return true;
    }

    @Override // X.C0BoO
    public final void LIZ(String str, String str2, EnumC212591Eff enumC212591Eff) {
        C0BoS c0BoS = LIZ;
        if (str != null) {
            if (Intrinsics.LJI(LJIILIIL(str), "personalized_new_user")) {
                LIZJ = LJIIJ(str);
            }
            LIZLLL.remove(str);
            LJIILLIIL(str, 0K71.SHOWN);
        }
        C756002yS.LIZIZ().submit((Runnable) new 0nH9(false));
        if (str != null) {
            if (((LinkedHashMap) LJFF).get(str) instanceof 0NcP) {
                063X r2 = new 063X();
                063z r1 = 063x.LIZ;
                r2.LJI("item_id", str, r1);
                r2.LJI("survey_channel", LJIILIIL(str), r1);
                r2.LJ(Boolean.valueOf(Intrinsics.LJI(06cm.LIZIZ.get(str), Boolean.TRUE)), "personalized_enabled");
                047M.LJIIZILJ("useful_feedback_bar_show", r2.LIZ);
                return;
            }
            063X r22 = new 063X();
            String etValue = enumC212591Eff.getEtValue();
            063z r4 = 063x.LIZ;
            r22.LJI("ui_type", etValue, r4);
            r22.LJI("item_id", str, r4);
            r22.LJI("gid", str2, r4);
            r22.LJI("survey_user_type", "new_user", r4);
            r22.LJI("enter_from", "homepage_hot", r4);
            r22.LJI("aweme_id", str, r4);
            r22.LJI("survey_channel", LJIILIIL(str), r4);
            r22.LJ(Boolean.valueOf(Intrinsics.LJI(06cm.LIZIZ.get(str), Boolean.TRUE)), "personalized_enabled");
            047M.LJIIZILJ("video_feedback_bar_show", r22.LIZ);
        }
    }

    @Override // X.C0BoO
    public final 0NcO LIZIZ(String str, boolean z) {
        if (str == null) {
            return 1T2U.LIZ;
        }
        Map<String, 0NcO> map = LJFF;
        if (!map.containsKey(str)) {
            C0BoS c0BoS = LIZ;
            LJIIJJI(str, z);
        }
        0NcO r0 = (0NcO) ((LinkedHashMap) map).get(str);
        return r0 == null ? 1T2U.LIZ : r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00b3 A[PHI: r9
  0x00b3: PHI (r9v4 boolean) = (r9v0 boolean), (r9v5 boolean) binds: [B:62:0x0114, B:34:0x00b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0117 A[PHI: r9
  0x0117: PHI (r9v1 boolean) = (r9v0 boolean), (r9v5 boolean), (r9v5 boolean) binds: [B:62:0x0114, B:32:0x00ad, B:34:0x00b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0174  */
    @Override // X.C0BoO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.String r12, java.lang.String r13, X.EnumC212591Eff r14, X.0K71 r15, long r16) {
        /*
            Method dump skipped, instructions count: 595
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BoS.LIZJ(java.lang.String, java.lang.String, X.1Eff, X.0K71, long):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0BoO
    public final boolean LIZLLL(String str, 0AUx r8) throws 09uT {
        String strLIZIZ;
        if (!r8.LIZJ) {
            return LJI(r8.LIZ, str);
        }
        1T2X r1 = 1T2W.LIZ(r8.LIZIZ, 1T2f.LIZIZ());
        if (r1 instanceof 1T2d) {
            String str2 = r8.LIZIZ;
            if (str2 == null || str2.length() == 0) {
                strLIZIZ = "empty_survey_name";
            } else {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("invalid_survey_name surveyName=");
                sbLIZ.append(r8.LIZIZ);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            }
            C94570CMj.LIZJ(str, strLIZIZ);
            if (str != null) {
                LIZLLL.put(str, Boolean.FALSE);
                LJIILJJIL.put(str, strLIZIZ);
            }
            return false;
        }
        if (r1 instanceof 1T2Y) {
            C94570CMj.LIZJ(str, "survey_type_not_allowed");
            if (str != null) {
                LIZLLL.put(str, Boolean.FALSE);
                LJIILJJIL.put(str, "survey_type_not_allowed");
            }
            return false;
        }
        if (!(r1 instanceof 1T2X)) {
            throw new 09uT();
        }
        0NcO r4 = r1.LIZ;
        Boolean boolLJIILJJIL = LJIILJJIL(LJIIJ(str), str, true);
        if (boolLJIILJJIL != null) {
            return boolLJIILJJIL.booleanValue();
        }
        if (1T2V.LIZ(r4, 1T2f.LIZIZ(), LJIIJJI, LJIIL)) {
            C94570CMj.LIZJ(str, "single_skip_limit");
            if (str != null) {
                LIZLLL.put(str, Boolean.FALSE);
                LJIILJJIL.put(str, "single_skip_limit");
            }
            return false;
        }
        if (str != null) {
            LJFF.put(str, r4);
            LIZLLL.put(str, Boolean.TRUE);
            LJI.put(str, "personalized_new_user");
            LJIILJJIL.put(str, "survey_selected");
        }
        return true;
    }

    @Override // X.C0BoO
    public final boolean LJ() {
        return LJIIL().getBoolean("disable_feature", false);
    }

    @Override // X.C0BoO
    public final int LJFF() {
        return LJIIJ;
    }

    @Override // X.C0BoO
    public final boolean LJI(Boolean bool, String str) {
        EarlyFeedbackButtonData earlyFeedbackButtonDataLIZIZ;
        long jLJIIJ = LJIIJ(str);
        Boolean boolLJIILJJIL = LJIILJJIL(jLJIIJ, str, false);
        if (boolLJIILJJIL != null) {
            return boolLJIILJJIL.booleanValue();
        }
        if (bool != null) {
            if (!bool.booleanValue()) {
                C94570CMj.LIZLLL(str, "legacy_algo_skip");
                if (str != null) {
                    LJIILJJIL.put(str, "legacy_algo_skip");
                    LIZLLL.put(str, Boolean.FALSE);
                }
                return false;
            }
            C0BoS c0BoS = LIZ;
            LJIIJJI(str, true);
            LIZJ = jLJIIJ;
            if (str != null) {
                LJIILJJIL.put(str, "legacy_algo_force_show");
                LIZLLL.put(str, Boolean.TRUE);
                LJI.put(str, "algo");
            }
            return true;
        }
        double d = (!06cm.LIZ || (earlyFeedbackButtonDataLIZIZ = C0CMY.LIZIZ()) == null) ? 06co.LIZIZ().ratio : earlyFeedbackButtonDataLIZIZ.ratio;
        if (0.0d > d || d > 1.0d || 03BK.Default.nextDouble(0.0d, 1.0d) > d) {
            C94570CMj.LIZLLL(str, "random_sampling_failed");
            if (str == null) {
                return false;
            }
            LJIILJJIL.put(str, "random_sampling_failed");
            LIZLLL.put(str, Boolean.FALSE);
            return false;
        }
        LJIIJJI(str, false);
        LIZJ = jLJIIJ;
        if (str != null) {
            LJIILJJIL.put(str, "random_sampling_passed");
            LIZLLL.put(str, Boolean.TRUE);
            LJI.put(str, "new_user");
        }
        return true;
    }

    @Override // X.C0BoO
    public final int LJII() {
        return LJIIJJI;
    }

    @Override // X.C0BoO
    public final int LJIIIIZZ() {
        return LJIIL;
    }

    @Override // X.C0BoO
    public final String LJIIIZ(String str) {
        String str2;
        return (str == null || (str2 = (String) ((LinkedHashMap) LJIILJJIL).get(str)) == null) ? "" : str2;
    }

    public final Boolean LJIILJJIL(long j, String str, boolean z) {
        EarlyFeedbackButtonData earlyFeedbackButtonDataLIZIZ;
        int iLIZJ = (!06cm.LIZ || (earlyFeedbackButtonDataLIZIZ = C0CMY.LIZIZ()) == null) ? 06co.LIZJ() : earlyFeedbackButtonDataLIZIZ.minVvInterval;
        if (03AX.LIZLLL().booleanValue()) {
            long j2 = LIZJ;
            if (j2 < 0) {
                long j3 = (-iLIZJ) - 1;
                if (j2 != j3) {
                    LIZJ = j3;
                }
            }
        }
        IInterestReselectionService iInterestReselectionService = LJIILIIL;
        if (iInterestReselectionService != null && iInterestReselectionService.LIZ()) {
            LJIILL(str, "irs_survey_blocked", z);
            return Boolean.FALSE;
        }
        Map<String, Boolean> map = LIZLLL;
        Boolean bool = (Boolean) ((LinkedHashMap) map).get(str);
        C0BoS c0BoS = LIZ;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if (!zBooleanValue && str != null) {
                Map<String, String> map2 = LJIILJJIL;
                CharSequence charSequence = (CharSequence) ((LinkedHashMap) map2).get(str);
                if (charSequence == null || charSequence.length() == 0) {
                    LJIILL(str, "force_cannot_show", z);
                    map2.put(str, "force_cannot_show");
                }
            }
            return Boolean.valueOf(zBooleanValue);
        }
        if (str != null) {
            Set setLJLZ = 03BU.LJLZ(new 0K71[]{0K71.LIKE, 0K71.DISLIKE});
            LinkedHashMap linkedHashMap = (LinkedHashMap) LJ;
            FeedbackUIRecord feedbackUIRecord = (FeedbackUIRecord) linkedHashMap.get(str);
            if (03SI.LJJJJJL(feedbackUIRecord != null ? feedbackUIRecord.action : null, setLJLZ)) {
                LJIILL(str, "already_tapped", z);
                LJIILJJIL.put(str, "already_tapped");
                return Boolean.FALSE;
            }
            Set setLJLZ2 = 03BU.LJLZ(new 0K71[]{0K71.SWIPE, 0K71.SHOWN});
            FeedbackUIRecord feedbackUIRecord2 = (FeedbackUIRecord) linkedHashMap.get(str);
            if (03SI.LJJJJJL(feedbackUIRecord2 != null ? feedbackUIRecord2.action : null, setLJLZ2)) {
                return Boolean.TRUE;
            }
        }
        long j4 = j - LIZJ;
        long j5 = iLIZJ;
        if (!z ? j4 <= j5 : j4 < j5) {
            return null;
        }
        LJIILL(str, "vv_interval_limit", z);
        if (str != null) {
            map.put(str, Boolean.FALSE);
            LJIILJJIL.put(str, "vv_interval_limit");
        }
        return Boolean.FALSE;
    }

    @Override // X.C0BoO
    public final String getName() {
        return "new_user";
    }
}
