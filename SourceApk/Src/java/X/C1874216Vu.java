package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;

/* renamed from: X.16Vu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1874216Vu {
    public String LIZ = "";
    public String LIZIZ = "";
    public String LIZJ = "";
    public String LIZLLL = "";
    public String LJ = "";
    public String LJFF = "";

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final String LIZ(int i, Context context) {
        Object objLIZLLL;
        ?? LJII;
        Map map;
        Set setEntrySet;
        if (i != 206) {
            return null;
        }
        boolean z = C1874416Vw.LIZJ("live_sub_faq_and_payment_feedback", 0) == 1;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Keva keva = C1874316Vv.LIZ;
        boolean z2 = ((double) (jCurrentTimeMillis - keva.getLong("PAYMENT_QUESTIONNAIRE_LAST_SHOW_TIMESTAMP", 0L))) / ((double) TimeUnit.HOURS.toMillis(1L)) >= ((double) C1874416Vw.LIZJ("live_sub_show_payment_feedback_dialog_hours_frequency", 24));
        long j = keva.getLong("PAYMENT_QUESTIONNAIRE_TOTAL_SHOW_TIMES", 0L);
        boolean z3 = j < ((long) C1874416Vw.LIZJ("live_sub_show_payment_feedback_dialog_maximal_show_times", 3));
        if (!z || !z2 || !z3) {
            return null;
        }
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        String currentUserID = iUserService != null ? iUserService.getCurrentUserID() : null;
        if (context != null) {
            0E41 r9 = 0EGv.LIZ(context);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("user_subscribe_feedback_questionnaire_do_not_show_again_");
            sbLIZ.append(currentUserID);
            objLIZLLL = r9.LIZLLL(02y4.LIZIZ(sbLIZ));
        } else {
            objLIZLLL = null;
        }
        if (!(objLIZLLL instanceof Map) || (map = (Map) objLIZLLL) == null || (setEntrySet = map.entrySet()) == null) {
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
        if (bool != null && bool.booleanValue()) {
            return null;
        }
        Keva keva2 = C1874316Vv.LIZ;
        keva2.storeLong("PAYMENT_QUESTIONNAIRE_LAST_SHOW_TIMESTAMP", jCurrentTimeMillis);
        keva2.storeLong("PAYMENT_QUESTIONNAIRE_TOTAL_SHOW_TIMES", j + 1);
        if (!((this.LIZ.length() == 0) | (this.LIZIZ.length() == 0)) && !(this.LIZJ.length() == 0)) {
            return UriProtector.parse(C1874416Vw.LJFF()).buildUpon().appendQueryParameter("to_uid", this.LIZ).appendQueryParameter("tpl_id", this.LIZIZ).appendQueryParameter("sku_name", this.LIZJ).appendQueryParameter("subscribe_type", this.LIZLLL).appendQueryParameter("package_id", this.LJ).appendQueryParameter("anchor_id", this.LJFF).build().toString();
        }
        return null;
    }
}
