package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.service.earlyfeedback.EarlyFeedbackButtonData;
import com.ss.android.ugc.aweme.service.earlyfeedback.FeedbackUIRecord;
import com.ss.android.ugc.aweme.service.earlyfeedback.QuestionnaireData;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.g4;

/* renamed from: X.0CSO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CSO implements C0BoO {
    public static final C0CSO LIZ = new C0CSO();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0CSP());
    public static final Map<String, Boolean> LIZJ = new LinkedHashMap();
    public static final Map<String, FeedbackUIRecord> LIZLLL = new LinkedHashMap();
    public static final Set<String> LJ = new LinkedHashSet();
    public static int LJFF = LJIIJ().getInt("vv_continuous_skip_count_for_dau", 0);
    public static long LJI = LJIIJ().getLong("dau_survey_disabled_timestamp", 0);
    public static boolean LJII = LJIIJ().getBoolean("dau_survey_disabled_by_skip", false);
    public static final Map<String, String> LJIIIIZZ = new LinkedHashMap();
    public static final Map<String, String> LJIIIZ = new LinkedHashMap();

    public static final Keva LJIIJ() {
        return (Keva) LIZIZ.getValue();
    }

    public static final Boolean LJIIJJI(String str, boolean z) {
        Map<String, Boolean> map = LIZJ;
        Boolean bool = (Boolean) ((LinkedHashMap) map).get(str);
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if (!zBooleanValue && str != null) {
                Map<String, String> map2 = LJIIIIZZ;
                CharSequence charSequence = (CharSequence) ((LinkedHashMap) map2).get(str);
                if (charSequence == null || charSequence.length() == 0) {
                    if (z) {
                        C94570CMj.LIZJ(str, "force_cannot_show");
                    } else {
                        C94570CMj.LIZLLL(str, "force_cannot_show");
                    }
                    map2.put(str, "force_cannot_show");
                }
            }
            return Boolean.valueOf(zBooleanValue);
        }
        if (str != null) {
            Set setLJLZ = 03BU.LJLZ(new 0K71[]{0K71.LIKE, 0K71.DISLIKE});
            LinkedHashMap linkedHashMap = (LinkedHashMap) LIZLLL;
            FeedbackUIRecord feedbackUIRecord = (FeedbackUIRecord) linkedHashMap.get(str);
            if (03SI.LJJJJJL(feedbackUIRecord != null ? feedbackUIRecord.action : null, setLJLZ)) {
                LJIIIIZZ.put(str, "already_tapped");
                if (z) {
                    C94570CMj.LIZJ(str, "already_tapped");
                } else {
                    C94570CMj.LIZLLL(str, "already_tapped");
                }
                return Boolean.FALSE;
            }
            Set setLJLZ2 = 03BU.LJLZ(new 0K71[]{0K71.SWIPE, 0K71.SHOWN});
            FeedbackUIRecord feedbackUIRecord2 = (FeedbackUIRecord) linkedHashMap.get(str);
            if (03SI.LJJJJJL(feedbackUIRecord2 != null ? feedbackUIRecord2.action : null, setLJLZ2)) {
                return Boolean.TRUE;
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = LJI;
        if (j == 0 || jCurrentTimeMillis > j) {
            return null;
        }
        String str2 = LJII ? "dau_blocked" : "dau_cooldown";
        if (z) {
            C94570CMj.LIZJ(str, str2);
        } else {
            C94570CMj.LIZLLL(str, str2);
        }
        if (str != null) {
            map.put(str, Boolean.FALSE);
            LJIIIIZZ.put(str, str2);
        }
        return Boolean.FALSE;
    }

    public static final boolean LJIIL(String str, 0K71 r5) {
        Map<String, FeedbackUIRecord> map = LIZLLL;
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
        EarlyFeedbackButtonData earlyFeedbackButtonDataLIZ;
        C0CSO c0cso = LIZ;
        if (str != null) {
            LIZJ.remove(str);
            LJIIL(str, 0K71.SHOWN);
        }
        LJI = System.currentTimeMillis() + (((!06cm.LIZ || (earlyFeedbackButtonDataLIZ = C0CMY.LIZ()) == null) ? 0DrW.LIZ().blockDurationSec : earlyFeedbackButtonDataLIZ.blockDurationSec) * 1000);
        LJII = false;
        C756002yS.LIZIZ().submit((Runnable) 0nH3.LL);
        if (str != null) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("item_id", str, r2);
            String str3 = (String) ((LinkedHashMap) LJIIIZ).get(str);
            if (str3 == null) {
                str3 = g4.a;
            }
            r3.LJI("survey_channel", str3, r2);
            r3.LJ(Boolean.valueOf(Intrinsics.LJI(06cm.LIZIZ.get(str), Boolean.TRUE)), "personalized_enabled");
            047M.LJIIZILJ("useful_feedback_bar_show", r3.LIZ);
        }
    }

    @Override // X.C0BoO
    public final 0NcO LIZIZ(String str, boolean z) {
        return 0NcP.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0122  */
    @Override // X.C0BoO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.String r11, java.lang.String r12, X.EnumC212591Eff r13, X.0K71 r14, long r15) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CSO.LIZJ(java.lang.String, java.lang.String, X.1Eff, X.0K71, long):void");
    }

    @Override // X.C0BoO
    public final boolean LIZLLL(String str, 0AUx r9) {
        EarlyFeedbackButtonData earlyFeedbackButtonDataLIZ;
        String strLIZIZ;
        if (!r9.LIZJ) {
            return LJI(r9.LIZ, str);
        }
        String str2 = r9.LIZIZ;
        if (!Intrinsics.LJI(str2, "interest") && !Intrinsics.LJI(str2, "useful")) {
            if (str2 == null || str2.length() == 0) {
                strLIZIZ = "empty_survey_name";
            } else {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("invalid_survey_name surveyName=");
                sbLIZ.append(str2);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            }
            C94570CMj.LIZJ(str, strLIZIZ);
            if (str != null) {
                LIZJ.put(str, Boolean.FALSE);
                LJIIIIZZ.put(str, strLIZIZ);
            }
            return false;
        }
        if (!Intrinsics.LJI(str2, "useful")) {
            C94570CMj.LIZJ(str, "survey_type_not_allowed");
            if (str != null) {
                LIZJ.put(str, Boolean.FALSE);
                LJIIIIZZ.put(str, "survey_type_not_allowed");
            }
            return false;
        }
        List list = (!06cm.LIZ || (earlyFeedbackButtonDataLIZ = C0CMY.LIZ()) == null) ? 0DrW.LIZ().questionnaires : earlyFeedbackButtonDataLIZ.correctedQuestionnaires;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((QuestionnaireData) it.next()).type, "useful")) {
                    Boolean boolLJIIJJI = LJIIJJI(str, true);
                    if (boolLJIIJJI != null) {
                        return boolLJIIJJI.booleanValue();
                    }
                    if (1T2V.LIZ(0NcP.LIZ, list, 0, LJFF)) {
                        C94570CMj.LIZJ(str, "single_skip_limit");
                        if (str != null) {
                            LIZJ.put(str, Boolean.FALSE);
                            LJIIIIZZ.put(str, "single_skip_limit");
                        }
                        return false;
                    }
                    if (str != null) {
                        LIZJ.put(str, Boolean.TRUE);
                        LJIIIIZZ.put(str, "survey_selected");
                        LJIIIZ.put(str, "personalized_old_user");
                    }
                    return true;
                }
            }
        }
        C94570CMj.LIZJ(str, "survey_type_not_allowed");
        if (str != null) {
            LIZJ.put(str, Boolean.FALSE);
            LJIIIIZZ.put(str, "survey_type_not_allowed");
        }
        return false;
    }

    @Override // X.C0BoO
    public final boolean LJ() {
        return false;
    }

    @Override // X.C0BoO
    public final int LJFF() {
        return LJFF;
    }

    @Override // X.C0BoO
    public final boolean LJI(Boolean bool, String str) {
        EarlyFeedbackButtonData earlyFeedbackButtonDataLIZ;
        Boolean boolLJIIJJI = LJIIJJI(str, false);
        if (boolLJIIJJI != null) {
            return boolLJIIJJI.booleanValue();
        }
        double d = (!06cm.LIZ || (earlyFeedbackButtonDataLIZ = C0CMY.LIZ()) == null) ? 0DrW.LIZ().ratio : earlyFeedbackButtonDataLIZ.ratio;
        if (0.0d <= d && d <= 1.0d && 03BK.Default.nextDouble(0.0d, 1.0d) <= d) {
            if (str != null) {
                LIZJ.put(str, Boolean.TRUE);
                LJIIIIZZ.put(str, "random_sampling_passed");
                LJIIIZ.put(str, "old_user");
            }
            return true;
        }
        C94570CMj.LIZLLL(str, "random_sampling_failed");
        if (str == null) {
            return false;
        }
        LIZJ.put(str, Boolean.FALSE);
        LJIIIIZZ.put(str, "random_sampling_failed");
        return false;
    }

    @Override // X.C0BoO
    public final int LJII() {
        return 0;
    }

    @Override // X.C0BoO
    public final int LJIIIIZZ() {
        return LJFF;
    }

    @Override // X.C0BoO
    public final String LJIIIZ(String str) {
        String str2;
        return (str == null || (str2 = (String) ((LinkedHashMap) LJIIIIZZ).get(str)) == null) ? "" : str2;
    }

    @Override // X.C0BoO
    public final String getName() {
        return "dau";
    }
}
