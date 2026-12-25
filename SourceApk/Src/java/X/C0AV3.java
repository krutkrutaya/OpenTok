package X;

import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.assem.pushsurvey.PushSurveyAssemTrigger;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AV3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AV3 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ PushSurveyAssemTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AV3(PushSurveyAssemTrigger pushSurveyAssemTrigger) {
        super(1);
        this.LL = pushSurveyAssemTrigger;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        String str2;
        00fM.LJLLILLLL(0, this.LL.getContainerView());
        08NH r1 = 08NH.LIZ;
        String str3 = 0CRa.LIZ;
        r1.getClass();
        FeedSurvey feedSurveyLJFF = 08NH.LJFF(str3);
        02zH r0 = 07CW.LIZ;
        String str4 = feedSurveyLJFF != null ? feedSurveyLJFF.surveyKey : null;
        ConcurrentHashMap<String, List<Long>> concurrentHashMap = C91930Igp.LIZ;
        C91930Igp.LIZIZ(08NH.LJII(str4));
        0CLf r7 = 08NH.LJII(str4);
        if (r7 != null) {
            long j = r7.LJ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            C87070IXp.LIZIZ();
            String str5 = "";
            if (feedSurveyLJFF == null || (str = feedSurveyLJFF.surveyKey) == null) {
                str = "";
            }
            ((Keva) 07CW.LIZIZ.getValue()).storeLong(str, System.currentTimeMillis());
            if (j != 0) {
                if (feedSurveyLJFF != null && (str2 = feedSurveyLJFF.surveyKey) != null) {
                    str5 = str2;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("short_internal_");
                sbLIZ.append("common");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                07Dj r9 = 07CW.LJI;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[setNextTime] longKey:");
                sbLIZ2.append(str5);
                sbLIZ2.append(", shortKey:");
                sbLIZ2.append(strLIZIZ);
                r9.LJIIJ(02y4.LIZIZ(sbLIZ2));
                07CW.LJIILIIL((j * 1000) + jCurrentTimeMillis, str5);
                07CW.LJIILIIL(jCurrentTimeMillis + 600000, strLIZIZ);
                07CW.LJIILL(r7.LJFF);
            }
        }
        return Unit.LIZ;
    }
}
