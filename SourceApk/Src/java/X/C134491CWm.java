package X;

import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.internalshare.api.experiment.QuickShareV3FlushConfig;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.v2.QuickShareRecord;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.1CWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134491CWm {
    public static final Pair<List<Double>, List<Double>> LIZ;
    public static final C134531CWq LIZIZ;
    public static final List<Double> LIZJ;
    public static final List<Double> LIZLLL;
    public static boolean LJ;
    public static String LJFF;
    public static final 03SV LJI;
    public static int LJII;
    public static WeakReference<02LM> LJIIIIZZ;
    public static final C134521CWp LJIIIZ;

    static {
        C134491CWm c134491CWm = new C134491CWm();
        03FD r1 = 03FD.INSTANCE;
        LIZ = new Pair<>(r1, r1);
        LIZIZ = new C134531CWq();
        LIZJ = new ArrayList();
        LIZLLL = new ArrayList();
        LJI = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ.limitedParallelism(1)).plus(new 09TW("QuickShareScoreV3")));
        LJIIIZ = new 04fx() { // from class: X.1CWp
            public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
                if (!Intrinsics.LJI(str2, "HOME") || Intrinsics.LJI(str, "HOME")) {
                    return;
                }
                C134491CWm.LJ();
            }
        };
        if (0Cdk.LIZ()) {
            try {
                03C4.LIZJ().LJFF().LL(new 03C7() { // from class: X.1CWo
                    public final void accept(Object obj) {
                        02xm.LIZ("QuickShareScoreManager@c510.registerFlushTriggers$1");
                        if (((C128306Ph) obj).LIZIZ) {
                            C134491CWm.LJ();
                        }
                        02xm.LIZIZ("QuickShareScoreManager@c510.registerFlushTriggers$1");
                    }
                });
                C003905dl.LIZJ(c134491CWm);
            } catch (Exception e) {
                0Abj.LIZJ("QuickShareScoreV3", "registerFlushTriggers failed", e);
            }
        }
    }

    public static void LIZ(C134481CWl c134481CWl) {
        Set setLIZ;
        Pair<List<Double>, List<Double>> pair;
        if (!Intrinsics.LJI(c134481CWl.LIZ, LJFF)) {
            String str = c134481CWl.LIZ;
            ((ArrayList) LIZJ).clear();
            ((ArrayList) LIZLLL).clear();
            LJ = false;
            LJFF = str;
        }
        List<0tiV> list = c134481CWl.LIZIZ;
        if (!list.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            for (0tiV r4 : list) {
                try {
                    QuickShareRecord quickShareRecordLIZ = C134501CWn.LIZ(r4.LIZ, r4.LIZIZ);
                    if (quickShareRecordLIZ != null) {
                        arrayList.add(quickShareRecordLIZ);
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("fromAiInfo failed itemId=");
                    sbLIZ.append(r4.LIZ);
                    0Abj.LIZJ("QuickShareScoreV3", 02y4.LIZIZ(sbLIZ), e);
                }
            }
            if (arrayList.isEmpty()) {
                pair = LIZ;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Double d = ((QuickShareRecord) it.next()).shareRate;
                    if (d != null) {
                        arrayList2.add(d);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    03FD r0 = ((QuickShareRecord) it2.next()).candidates;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    03S5.LJJI(arrayList3, r0);
                }
                HashSet hashSet = new HashSet();
                ArrayList arrayList4 = new ArrayList();
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    QuickShareRecord.Candidate candidate = (QuickShareRecord.Candidate) next;
                    if (hashSet.add(new Pair(candidate.candidateId, candidate.type))) {
                        arrayList4.add(next);
                    }
                }
                try {
                    setLIZ = 0Ql3.LIZ(arrayList4);
                } catch (Exception e2) {
                    0Abj.LIZJ("QuickShareScoreV3", "acceptedCandidateKeys failed", e2);
                    setLIZ = 03D8.INSTANCE;
                }
                ArrayList arrayList5 = new ArrayList();
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    QuickShareRecord quickShareRecord = (QuickShareRecord) it4.next();
                    if (!setLIZ.isEmpty()) {
                        03FD r02 = quickShareRecord.candidates;
                        if (r02 == null) {
                            r02 = 03FD.INSTANCE;
                        }
                        ArrayList arrayList6 = new ArrayList();
                        for (Object obj : r02) {
                            QuickShareRecord.Candidate candidate2 = (QuickShareRecord.Candidate) obj;
                            String str2 = candidate2.candidateId;
                            Long l = candidate2.type;
                            if (str2 != null && str2.length() != 0 && l != null && setLIZ.contains(new 0Xqa(str2, l.longValue()))) {
                                arrayList6.add(obj);
                            }
                        }
                        ArrayList arrayList7 = new ArrayList();
                        Iterator it5 = arrayList6.iterator();
                        while (it5.hasNext()) {
                            Double d2 = ((QuickShareRecord.Candidate) it5.next()).rateScore;
                            if (d2 != null) {
                                arrayList7.add(d2);
                            }
                        }
                        Double dLJJLL = 03SI.LJJLL(arrayList7);
                        if (dLJJLL != null) {
                            arrayList5.add(dLJJLL);
                        }
                    }
                }
                pair = new Pair<>(arrayList2, arrayList5);
            }
            List list2 = (List) pair.getFirst();
            List list3 = (List) pair.getSecond();
            List<Double> list4 = LIZJ;
            if (!list2.isEmpty()) {
                ArrayList arrayList8 = (ArrayList) list4;
                arrayList8.addAll(list2);
                while (arrayList8.size() > C134541CWr.LIZ()) {
                    ListProtector.remove(arrayList8, 0);
                }
            }
            List<Double> list5 = LIZLLL;
            if (!list3.isEmpty()) {
                ArrayList arrayList9 = (ArrayList) list5;
                arrayList9.addAll(list3);
                while (arrayList9.size() > C134541CWr.LIZ()) {
                    ListProtector.remove(arrayList9, 0);
                }
            }
        }
        new Pair(03SI.LLIIL(LIZJ), 03SI.LLIIL(LIZLLL));
    }

    public static C134481CWl LIZIZ() {
        03FD r1;
        String strLIZIZ = 09RX.LIZIZ();
        if (strLIZIZ.length() == 0) {
            return null;
        }
        LJI(strLIZIZ);
        C134531CWq c134531CWq = LIZIZ;
        if (((ArrayList) c134531CWq.LIZ).isEmpty()) {
            r1 = 03FD.INSTANCE;
        } else {
            r1 = 03SI.LLIIL(c134531CWq.LIZ);
            ((ArrayList) c134531CWq.LIZ).clear();
        }
        return new C134481CWl(strLIZIZ, r1);
    }

    public static String LIZJ(List list) throws JSONException {
        try {
            JSONArray jSONArray = new JSONArray();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                jSONArray.put(((Number) it.next()).doubleValue());
            }
            return jSONArray.toString();
        } catch (Exception e) {
            0Abj.LIZJ("QuickShareScoreV3", "encode failed", e);
            return "";
        }
    }

    public static boolean LIZLLL() {
        if (!0Cdk.LIZ()) {
            return false;
        }
        C134381CWb.LIZ.getClass();
        return ((QuickShareV3FlushConfig) C134381CWb.LIZJ.getValue()).enableInteraction;
    }

    public static void LJ() {
        C134481CWl c134481CWlLIZIZ = LIZIZ();
        if (c134481CWlLIZIZ == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("flushToStorage drained=");
        sbLIZ.append(c134481CWlLIZIZ.LIZIZ.size());
        0Abj.LJ("QuickShareScoreV3", 02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(LJI, (CoroutineContext) null, (040F) null, new C134471CWk(c134481CWlLIZIZ, null), 3);
    }

    public static void LJFF(String str) {
        Pair pair;
        if (LJ || str.length() == 0) {
            return;
        }
        LJ = true;
        if (str.length() == 0) {
            03FD r1 = 03FD.INSTANCE;
            pair = new Pair(r1, r1);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("qs_bilateral_");
            sbLIZ.append(str);
            List listLIZ = 0u60.LIZ(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("qs_trilateral_");
            sbLIZ2.append(str);
            pair = new Pair(listLIZ, 0u60.LIZ(02y4.LIZIZ(sbLIZ2)));
        }
        List list = (List) pair.getFirst();
        List list2 = (List) pair.getSecond();
        List<Double> list3 = LIZJ;
        if (!list.isEmpty()) {
            List listLJLJLLL = 03SI.LJLJLLL(list, list3);
            ArrayList arrayList = (ArrayList) list3;
            arrayList.clear();
            arrayList.addAll(listLJLJLLL);
        }
        List<Double> list4 = LIZLLL;
        if (list2.isEmpty()) {
            return;
        }
        List listLJLJLLL2 = 03SI.LJLJLLL(list2, list4);
        ArrayList arrayList2 = (ArrayList) list4;
        arrayList2.clear();
        arrayList2.addAll(listLJLJLLL2);
    }

    public static void LJI(String str) {
        C134531CWq c134531CWq = LIZIZ;
        String str2 = c134531CWq.LIZIZ;
        if (Intrinsics.LJI(str2, str)) {
            return;
        }
        c134531CWq.LIZIZ = str;
        ((ArrayList) c134531CWq.LIZ).clear();
        if (str2 != null) {
            0Abj.LJ("QuickShareScoreV3", "user switched, reset session");
            040A.LIZLLL(LJI, (CoroutineContext) null, (040F) null, new C134451CWi(str, null), 3);
        }
    }

    public static void LJII(String str) {
        if (str.length() == 0) {
            return;
        }
        List<Double> list = LIZJ;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty() && ((ArrayList) LIZLLL).isEmpty()) {
            return;
        }
        if (!LJ && (arrayList.size() < C134541CWr.LIZ() || ((ArrayList) LIZLLL).size() < C134541CWr.LIZ())) {
            LJFF(str);
        }
        List listLLIFFJFJJ = 03SI.LLIFFJFJJ(C134541CWr.LIZ(), list);
        List listLLIFFJFJJ2 = 03SI.LLIFFJFJJ(C134541CWr.LIZ(), LIZLLL);
        if (str.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("qs_bilateral_");
            sbLIZ.append(str);
            0u60.LIZIZ(02y4.LIZIZ(sbLIZ), listLLIFFJFJJ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("qs_trilateral_");
            sbLIZ2.append(str);
            0u60.LIZIZ(02y4.LIZIZ(sbLIZ2), listLLIFFJFJJ2);
        }
        LJ = true;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("write uid=");
        sbLIZ3.append(str);
        sbLIZ3.append(" bilateral=");
        sbLIZ3.append(listLLIFFJFJJ.size());
        sbLIZ3.append(" trilateral=");
        sbLIZ3.append(listLLIFFJFJJ2.size());
        0Abj.LJ("QuickShareScoreV3", 02y4.LIZIZ(sbLIZ3));
        new Pair(listLLIFFJFJJ, listLLIFFJFJJ2);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDiggStartEvent(C195606gM c195606gM) {
        if (c195606gM != null && c195606gM.LIZ == 1301 && LIZLLL()) {
            LJ();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPlayStatusEvent(07Zo r3) {
        if (r3 != null && r3.LIZ == 7 && LIZLLL()) {
            LJ();
        }
    }
}
