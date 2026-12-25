package X;

import com.ss.android.agilelogger.ALog;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import kotlin.ranges.IntRange;
import org.json.JSONObject;

/* renamed from: X.0Bd5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bd5 {
    public static final C0Bd5 LIZ = new C0Bd5();
    public static final 04PO<Boolean> LIZIZ = new 04PO<>();
    public static boolean LIZJ;

    public static C0BeH LIZ(int i, int i2) {
        IntRange intRangeLIZ;
        IntRange intRangeLIZ2;
        if (08FP.LIZ()) {
            intRangeLIZ = C77930BXv.LIZ(C77930BXv.LIZIZ().smallXMin, C77930BXv.LIZIZ().smallXMax, 3, 8);
            intRangeLIZ2 = C77930BXv.LIZ(C77930BXv.LIZIZ().smallYMin, C77930BXv.LIZIZ().smallYMax, 4, 9);
        } else {
            intRangeLIZ = C77930BXv.LIZ(C77930BXv.LIZIZ().normalXMin, C77930BXv.LIZIZ().normalXMax, 4, 7);
            intRangeLIZ2 = C77930BXv.LIZ(C77930BXv.LIZIZ().normalYMin, C77930BXv.LIZIZ().normalYMax, 4, 8);
        }
        int i3 = ((03BF) intRangeLIZ2).LL;
        if (i2 < i3) {
            return C0BeH.LL;
        }
        return (i > ((03BF) intRangeLIZ).LLJJIJI || ((03BF) intRangeLIZ).LL > i || i2 > ((03BF) intRangeLIZ2).LLJJIJI || i3 > i2) ? C0BeH.LLJJIJIIJIL : C0BeH.LLJJIJI;
    }

    public static Integer LIZIZ(String str) {
        try {
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer = 049X.LIZ().getProducer("f_client_ai", 0);
            Object feature$default = producer != null ? FeatureProducer.getFeature$default(producer, str, (JSONObject) null, "in_feed", (ReturnCode) null, 10, (Object) null) : null;
            if (feature$default instanceof Integer) {
                return (Integer) feature$default;
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("readGridCoordinate ");
            sbLIZ.append(str);
            sbLIZ.append(" error: ");
            sbLIZ.append(th.getMessage());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW("LongHandJudge", C753602y4.LIZIZ(sbLIZ));
        }
        return null;
    }
}
