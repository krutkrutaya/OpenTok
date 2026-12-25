package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ml.feature.expriment.HomepageHotBacktrackReportConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.tiktok.strategycenterengine.eventstream.instance.ITTMEventStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0CtI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110080CtI {
    public static String LIZIZ;
    public static final C110080CtI LIZ = new C110080CtI();
    public static C111050Cur LIZJ = new C111050Cur(0, null, 0, 0, new ArrayList());

    public static 0DkV LIZ() {
        C111050Cur c111050Cur = LIZJ;
        ArrayList arrayList = new ArrayList(c111050Cur.LIZ);
        int i = c111050Cur.LIZLLL;
        if (i > 0) {
            arrayList.add(Integer.valueOf(i));
        }
        List listLLIFFJFJJ = 03SI.LLIFFJFJJ(10, arrayList);
        List listLJZL = 03SI.LJZL(listLLIFFJFJJ);
        float f = 0.0f;
        float fLJJJJI = listLLIFFJFJJ.isEmpty() ? 0.0f : (float) 03SI.LJJJJI(listLLIFFJFJJ);
        if (!listLJZL.isEmpty()) {
            int size = listLJZL.size() / 2;
            f = listLJZL.size() % 2 == 1 ? ((Number) ListProtector.get(listLJZL, size)).intValue() : (((Number) ListProtector.get(listLJZL, size - 1)).intValue() + ((Number) ListProtector.get(listLJZL, size)).intValue()) / 2.0f;
        }
        Integer num = (Integer) 03SI.LJJLJLI(listLLIFFJFJJ);
        return new 0DkV(fLJJJJI, f, num != null ? num.intValue() : 0, listLLIFFJFJJ);
    }

    public static String LIZIZ() {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        return (curUser == null || (uid = curUser.getUid()) == null || uid.length() <= 0) ? "anonymous" : uid;
    }

    public static void LIZJ(String str) {
        if (Intrinsics.LJI(LIZIZ, str)) {
            return;
        }
        LIZIZ = str;
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, 07Hd.LIZLLL(LJFF(str, "journey_history")), false, new char[]{','});
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJJLIIIJLJLI.iterator();
        while (it.hasNext()) {
            Integer numLJIIJJI = C752902xx.LJIIJJI((String) it.next());
            if (numLJIIJJI != null) {
                arrayList.add(numLJIIJJI);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((Number) next).intValue() > 0) {
                arrayList2.add(next);
            }
        }
        LIZJ = new C111050Cur(07Hd.LIZ(LJFF(str, "journey_current_depth")), 07Hd.LIZLLL(LJFF(str, "session_id")), 07Hd.LIZ(LJFF(str, "journey_max_depth")), 07Hd.LIZ(LJFF(str, "last_slide_direction")), new ArrayList(03SI.LLIFFJFJJ(10, arrayList2)));
    }

    public static String LJFF(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("homepage_hot_backtrack_depth_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJII() {
        String str = LIZIZ;
        if (str == null) {
            return;
        }
        String strLJFF = LJFF(str, "session_id");
        String str2 = LIZJ.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        07Hd.LJFF(strLJFF, str2);
        07Hd.LJFF(LJFF(str, "journey_history"), 03SI.LJJLIIIJLJLI(LIZJ.LIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        String strLJFF2 = LJFF(str, "journey_current_depth");
        int i = LIZJ.LIZJ;
        Keva kevaLIZIZ = 07Hd.LIZIZ();
        if (kevaLIZIZ != null) {
            kevaLIZIZ.storeInt(strLJFF2, i);
        }
        String strLJFF3 = LJFF(str, "journey_max_depth");
        int i2 = LIZJ.LIZLLL;
        Keva kevaLIZIZ2 = 07Hd.LIZIZ();
        if (kevaLIZIZ2 != null) {
            kevaLIZIZ2.storeInt(strLJFF3, i2);
        }
        String strLJFF4 = LJFF(str, "last_slide_direction");
        int i3 = LIZJ.LJ;
        Keva kevaLIZIZ3 = 07Hd.LIZIZ();
        if (kevaLIZIZ3 != null) {
            kevaLIZIZ3.storeInt(strLJFF4, i3);
        }
    }

    public static void LJIIIIZZ(0DkV r4, float f) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("u_hh_bt10_depths", new JSONArray((Collection) r4.LIZ).toString());
            jSONObject.put("u_hh_bt10_max", r4.LIZIZ);
            jSONObject.put("u_hh_bt10_avg", Float.valueOf(r4.LIZJ));
            jSONObject.put("u_hh_bt10_p50", Float.valueOf(r4.LIZLLL));
            jSONObject.put("u_hh_last_slide_dir", LIZJ.LJ);
            jSONObject.put("sample_rate", Float.valueOf(f));
            047M.LJIJI("homepage_hot_backtrack_feature", jSONObject);
        } catch (Throwable unused) {
        }
    }

    public final float LIZLLL() {
        List listLJZL = 03SI.LJZL(LJ());
        if (listLJZL.isEmpty()) {
            return 0.0f;
        }
        int size = listLJZL.size() / 2;
        return listLJZL.size() % 2 == 1 ? ((Number) ListProtector.get(listLJZL, size)).intValue() : (((Number) ListProtector.get(listLJZL, size - 1)).intValue() + ((Number) ListProtector.get(listLJZL, size)).intValue()) / 2.0f;
    }

    public final synchronized List<Integer> LJ() {
        ArrayList arrayList;
        LIZJ(LIZIZ());
        06vU.LIZ.getClass();
        03D9 r0 = 04nd.LIZ;
        String str = 04nd.LIZIZ;
        if (str != null) {
            if (!(str.length() > 0)) {
                str = null;
            }
            if (str != null) {
                C111050Cur c111050Cur = LIZJ;
                String str2 = c111050Cur.LIZIZ;
                if (str2 != null && !Intrinsics.LJI(str2, str)) {
                    int i = c111050Cur.LIZLLL;
                    if (i > 0) {
                        c111050Cur.LIZ.add(Integer.valueOf(i));
                        List<Integer> list = c111050Cur.LIZ;
                        while (list.size() > 10) {
                            ListProtector.remove(list, 0);
                        }
                    }
                    c111050Cur.LIZJ = 0;
                    c111050Cur.LIZLLL = 0;
                }
                c111050Cur.LIZIZ = str;
                LJII();
            }
        }
        C111050Cur c111050Cur2 = LIZJ;
        arrayList = new ArrayList(c111050Cur2.LIZ);
        int i2 = c111050Cur2.LIZLLL;
        if (i2 > 0) {
            arrayList.add(Integer.valueOf(i2));
        }
        return 03SI.LLIFFJFJJ(10, arrayList);
    }

    public final synchronized void LJI(String str, String str2, boolean z, boolean z2) {
        if (str != null) {
            if (str.length() != 0) {
                LIZJ(LIZIZ());
                C111050Cur c111050Cur = LIZJ;
                String str3 = c111050Cur.LIZIZ;
                if (str3 != null && !Intrinsics.LJI(str3, str)) {
                    int i = c111050Cur.LIZLLL;
                    if (i > 0) {
                        c111050Cur.LIZ.add(Integer.valueOf(i));
                        List<Integer> list = c111050Cur.LIZ;
                        while (list.size() > 10) {
                            ListProtector.remove(list, 0);
                        }
                    }
                    c111050Cur.LIZJ = 0;
                    c111050Cur.LIZLLL = 0;
                }
                c111050Cur.LIZIZ = str;
                boolean z3 = z2 && LIZJ.LIZJ == 0;
                C111050Cur c111050Cur2 = LIZJ;
                String str4 = c111050Cur2.LIZIZ;
                if (str4 != null && !Intrinsics.LJI(str4, str)) {
                    int i2 = c111050Cur2.LIZLLL;
                    if (i2 > 0) {
                        c111050Cur2.LIZ.add(Integer.valueOf(i2));
                        List<Integer> list2 = c111050Cur2.LIZ;
                        while (list2.size() > 10) {
                            ListProtector.remove(list2, 0);
                        }
                    }
                    c111050Cur2.LIZJ = 0;
                    c111050Cur2.LIZLLL = 0;
                }
                c111050Cur2.LIZIZ = str;
                c111050Cur2.LJ = z ? -1 : 1;
                if (z) {
                    int i3 = c111050Cur2.LIZJ + 1;
                    c111050Cur2.LIZJ = i3;
                    c111050Cur2.LIZLLL = Math.max(c111050Cur2.LIZLLL, i3);
                } else {
                    int i4 = c111050Cur2.LIZJ;
                    if (i4 > 0) {
                        c111050Cur2.LIZJ = i4 - 1;
                    } else {
                        int i5 = c111050Cur2.LIZLLL;
                        if (i5 > 0) {
                            c111050Cur2.LIZ.add(Integer.valueOf(i5));
                            List<Integer> list3 = c111050Cur2.LIZ;
                            while (list3.size() > 10) {
                                ListProtector.remove(list3, 0);
                            }
                        }
                        c111050Cur2.LIZJ = 0;
                        c111050Cur2.LIZLLL = 0;
                    }
                }
                LJII();
                0DkV r3 = LIZ();
                if (z3) {
                    if (str2 != null) {
                        09St.LIZ.setFeature("u_hh_latest_slide_aid", str2);
                    }
                    final String str5 = "homepage_hot_new_video_slide";
                    ITTMEventStream iTTMEventStream = 06pA.LIZ;
                    final JSONObject jSONObject = null;
                    if (iTTMEventStream != null) {
                        iTTMEventStream.emitEventToCaiEventStream("homepage_hot_new_video_slide", (JSONObject) null);
                    }
                    08zE.LIZ(new Runnable() { // from class: X.0Bmg
                        public final void LIZ() {
                            FeatureServiceManager.Companion.getClass();
                            FeatureServiceManager featureServiceManagerLIZ = 049X.LIZ();
                            if (featureServiceManagerLIZ.events().contains(str5)) {
                                JSONObject jSONObject2 = jSONObject;
                                if (jSONObject2 == null) {
                                    jSONObject2 = new JSONObject();
                                }
                                09SR r2 = new 09SR();
                                r2.LIZIZ = jSONObject2;
                                0ARM.LIZIZ(new 1QBh(featureServiceManagerLIZ, str5, r2));
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            C751802xm.LIZ("TTMClientAIEventDispatcher@fb1f.dispatch$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                C751802xm.LIZIZ("TTMClientAIEventDispatcher@fb1f.dispatch$1");
                            }
                            C751802xm.LIZIZ("TTMClientAIEventDispatcher@fb1f.dispatch$1");
                        }
                    });
                }
                if (!z) {
                    0Dka.LIZ.getClass();
                    HomepageHotBacktrackReportConfig homepageHotBacktrackReportConfig = (HomepageHotBacktrackReportConfig) 0Dka.LIZJ.getValue();
                    if (homepageHotBacktrackReportConfig.enable) {
                        float f = homepageHotBacktrackReportConfig.sampleRate;
                        if (f > 0.0f) {
                            06vU.LIZ.getClass();
                            if (06vU.LIZJ(f)) {
                                LJIIIIZZ(r3, homepageHotBacktrackReportConfig.sampleRate);
                            }
                        }
                    }
                }
            }
        }
    }
}
