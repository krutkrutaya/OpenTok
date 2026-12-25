package X;

import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.ss.android.ugc.aweme.base.share.QuickShareAIInfo;
import com.ss.android.ugc.aweme.base.share.QuickShareCandidate;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0Jbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C114240Jbi {
    public static boolean LIZ;
    public static IPitayaCore LIZIZ;
    public static final 02zH LIZJ = 02zF.LIZJ(new C114250Jbj());

    public static IPitayaCore LIZ() {
        IPitayaCore iPitayaCore = LIZIZ;
        return iPitayaCore != null ? iPitayaCore : PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ));
    }

    public static PTYTaskData LIZIZ(String str, String str2, Aweme aweme, List list, String str3, Pair pair) {
        Object uid;
        Object aid;
        Object obj;
        Object obj2;
        QuickShareAIInfo quickShareAIInfo;
        QuickShareAIInfo quickShareAIInfo2;
        QuickShareAIInfo quickShareAIInfo3;
        User author;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("trigger_source", str);
            jSONObject.put("enter_from", str2);
            Object obj3 = "";
            if (aweme == null || (author = aweme.getAuthor()) == null || (uid = author.getUid()) == null) {
                uid = "";
            }
            jSONObject.put("author_id", uid);
            Object obj4 = null;
            jSONObject.put("recall_type", (aweme == null || (quickShareAIInfo3 = aweme.getQuickShareAIInfo()) == null) ? null : quickShareAIInfo3.recallType);
            jSONObject.put("share_rec_extra", (aweme == null || (quickShareAIInfo2 = aweme.getQuickShareAIInfo()) == null) ? null : quickShareAIInfo2.shareRecExtra);
            if (aweme != null && (quickShareAIInfo = aweme.getQuickShareAIInfo()) != null) {
                obj4 = quickShareAIInfo.shareRate;
            }
            jSONObject.put("share_rate", obj4);
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            jSONObject.put("gid", aid);
            if (Intrinsics.LJI(str, "first_frame")) {
                jSONObject.put("should_store_score", "1");
            }
            if (0Ql1.LIZ()) {
                JSONArray jSONArray = new JSONArray();
                if (list != null) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        QuickShareCandidate quickShareCandidate = (QuickShareCandidate) it2.next();
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("candidate_id", quickShareCandidate.candidateId);
                        jSONObject2.put("type", quickShareCandidate.type);
                        jSONObject2.put("rate_score", quickShareCandidate.rateScore);
                        jSONObject2.put("extra_info", quickShareCandidate.extraInfo);
                        jSONArray.put(jSONObject2);
                    }
                }
                jSONObject.put("show_by_candidate_score", str3);
                jSONObject.put("candidate_list", jSONArray);
            }
            if (0Cdk.LIZ()) {
                if (pair == null || (obj = (String) pair.getFirst()) == null) {
                    obj = "";
                }
                jSONObject.put("share_rates_list", obj);
                if (pair != null && (obj2 = (String) pair.getSecond()) != null) {
                    obj3 = obj2;
                }
                jSONObject.put("three_side_share_rates_list", obj3);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getTaskData ");
            sbLIZ.append(th);
            C56090Abj.LIZIZ("QuickShareAI", 02y4.LIZIZ(sbLIZ));
        }
        jSONObject.toString();
        return new PTYTaskData(jSONObject);
    }

    public static boolean LIZJ() {
        boolean zIsReady;
        if (LIZ) {
            return true;
        }
        if (((Boolean) 0CsG.LIZ.getValue()).booleanValue()) {
            C174204q3 c174204q3 = C174204q3.LIZ;
            zIsReady = C174204q3.LJI();
        } else {
            zIsReady = LIZ().isReady();
        }
        if (zIsReady) {
            LIZ = true;
            LIZIZ = LIZ();
        }
        return zIsReady;
    }
}
