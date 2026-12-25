package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscribeQuestionnairePageSchemaSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionPaymentShowFeedbackQuestionnaireSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireMaxShowTimesSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;

/* renamed from: X.16RH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16RH {
    public String LIZ = "";
    public String LIZIZ = "";
    public String LIZJ = "";
    public String LIZLLL = "";
    public String LJ = "";
    public String LJFF = "";

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static boolean LIZ(Context context) {
        Map mapLIZLLL;
        ?? LJII;
        Set setEntrySet;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        if (context != null) {
            0E41 r2 = 0EGv.LIZ(context);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("user_subscribe_feedback_questionnaire_do_not_show_again_");
            sbLIZ.append(currentUserId);
            mapLIZLLL = r2.LIZLLL(02y4.LIZIZ(sbLIZ));
        } else {
            mapLIZLLL = null;
        }
        Map map = mapLIZLLL instanceof Map ? mapLIZLLL : null;
        if (map == null || (setEntrySet = map.entrySet()) == null) {
            LJII = 02y9.LJII();
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj : setEntrySet) {
                Map.Entry entry = (Map.Entry) obj;
                if ((entry.getKey() instanceof String) && (entry.getValue() instanceof Boolean)) {
                    arrayList.add(obj);
                }
            }
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LJII = new LinkedHashMap(iLIZLLL);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it2.next();
                Pair pair = new Pair(entry2.getKey(), entry2.getValue());
                LJII.put(pair.getFirst(), pair.getSecond());
            }
        }
        Boolean bool = (Boolean) LJII.get("doNotShowAgain");
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final String LIZIZ(int i, Context context) {
        Double d;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("errorCode:");
        sbLIZ.append(i);
        06Q7.LIZIZ("SubscribePaymentBehavior", 02y4.LIZIZ(sbLIZ));
        if (i != 206) {
            return null;
        }
        boolean enablePaymentFeedBackQuestionnaire = LiveSubscriptionPaymentShowFeedbackQuestionnaireSetting.getEnablePaymentFeedBackQuestionnaire();
        double dCurrentTimeMillis = System.currentTimeMillis();
        long jDoubleValue = 0;
        try {
            d = (Double) 0HDH.Mf.LIZ();
        } catch (NumberFormatException unused) {
        }
        long jDoubleValue2 = d != null ? (long) d.doubleValue() : 0L;
        boolean z = (dCurrentTimeMillis - ((double) jDoubleValue2)) / ((double) TimeUnit.HOURS.toMillis(1L)) >= ((double) LiveSubscriptionQuestionnaireHourFrequencySetting.getSubPaymentDialogHourFrequency());
        try {
            Double d2 = (Double) 0HDH.Nf.LIZ();
            if (d2 != null) {
                jDoubleValue = (long) d2.doubleValue();
            }
        } catch (NumberFormatException unused2) {
        }
        boolean z2 = jDoubleValue < ((long) LiveSubscriptionQuestionnaireMaxShowTimesSetting.getSubPaymentDialogMaximalShowTimes());
        06Q7.LIZIZ("SubscribePaymentBehavior", "experimentEnable:" + enablePaymentFeedBackQuestionnaire + ", frequentEnable:" + z + "showTimesEnable:" + z2 + ", neverShowAgain:" + LIZ(context));
        if (!enablePaymentFeedBackQuestionnaire || !z || !z2 || LIZ(context)) {
            return null;
        }
        0HDH.Mf.LIZJ(Double.valueOf(dCurrentTimeMillis));
        0HDH.Nf.LIZJ(Double.valueOf(jDoubleValue + 1));
        if (((this.LIZ.length() == 0) | (this.LIZIZ.length() == 0)) || (this.LIZJ.length() == 0)) {
            return null;
        }
        C0NBP c0nbp = new C0NBP(LiveSubscribeQuestionnairePageSchemaSetting.INSTANCE.getValue().getQuestionHalfScreen());
        c0nbp.LIZJ("to_uid", this.LIZ);
        c0nbp.LIZJ("tpl_id", this.LIZIZ);
        c0nbp.LIZJ("sku_name", this.LIZJ);
        c0nbp.LIZJ("subscribe_type", this.LIZLLL);
        c0nbp.LIZJ("package_id", this.LJ);
        c0nbp.LIZJ("anchor_id", this.LJFF);
        return c0nbp.LIZLLL();
    }
}
