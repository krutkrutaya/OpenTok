package X;

import com.bytedance.android.strategy.StrategyApi;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.guide.RepostGuideCheckParam;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.guide.RepostGuideShowRecordsModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;
import webcast.api.room.StrategyData;

/* renamed from: X.0J0P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J0P {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C87410IYx c87410IYx, Function2 function2) {
        LiveRoomStruct liveRoomStruct;
        String str;
        if (c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null) {
            return;
        }
        long j = liveRoomStruct.id;
        0H9r r0 = 0HDk.Wa;
        Boolean boolValueOf = null;
        Long l = r0 != null ? (Long) r0.LIZ() : null;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j2 = LSPassThroughRecordSizeConfig.DEFAULT;
        long j3 = jCurrentTimeMillis / j2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkAndShowRepostTextGuide nextShowTime: ");
        sbLIZ.append(l);
        sbLIZ.append(", curTime: ");
        sbLIZ.append(j3);
        sbLIZ.append(", not_reach: ");
        if (l != null) {
            boolValueOf = Boolean.valueOf(l.longValue() > j3);
        }
        sbLIZ.append(boolValueOf);
        02y4.LIZIZ(sbLIZ);
        if (l != null && l.longValue() > j3) {
            function2.invoke(Boolean.FALSE, "not_reach_next_show");
            return;
        }
        LiveRoomStruct liveRoomStruct2 = c87410IYx.LIZJ;
        if (liveRoomStruct2 != null) {
            long j4 = liveRoomStruct2.ownerUserId;
            String strLIZLLL = 0H7R.LIZLLL(new RepostGuideCheckParam(LIZIZ(), System.currentTimeMillis() / j2));
            C0AH5.LIZ().getClass();
            StrategyApi strategyApi = (StrategyApi) C0AH5.LIZLLL(StrategyApi.class);
            StrategyData strategyDataLIZJ = LIZJ();
            if (strategyDataLIZJ == null || (str = strategyDataLIZJ.strategyId) == null) {
                str = "";
            }
            strategyApi.strategyCheckPost(19, str, j, j4, strLIZLLL).LJLI(new 0Yn6(function2), new 0UfH(function2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZIZ() {
        /*
            X.0H9r r0 = X.0HDk.Xa
            r2 = 0
            if (r0 == 0) goto Lb0
            java.lang.Object r3 = r0.LIZ()
            java.util.ArrayList r3 = (java.util.ArrayList) r3
            if (r3 == 0) goto Lb0
            java.util.ArrayList r1 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r3, r0)
            r1.<init>(r0)
            java.util.Iterator r6 = r3.iterator()
        L1c:
            boolean r0 = r6.hasNext()
            r5 = 1
            if (r0 == 0) goto L77
            java.lang.Object r4 = r6.next()
            java.lang.String r4 = (java.lang.String) r4
            java.lang.String r0 = "_"
            java.lang.String[] r3 = new java.lang.String[]{r0}
            r0 = 6
            java.util.List r4 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r4, r3, r2, r0)
            int r3 = r4.size()
            r0 = 3
            if (r3 != r0) goto L75
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r2)
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L75
            long r8 = r0.longValue()
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r5)
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L75
            long r10 = r0.longValue()
            r0 = 2
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r0)
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L75
            long r12 = r0.longValue()
            com.ss.android.ugc.aweme.feed.adapter.widget.repost.guide.RepostGuideShowRecordsModel r7 = new com.ss.android.ugc.aweme.feed.adapter.widget.repost.guide.RepostGuideShowRecordsModel
            r7.<init>(r8, r10, r12)
        L71:
            r1.add(r7)
            goto L1c
        L75:
            r7 = 0
            goto L71
        L77:
            java.util.List r0 = X.03SI.LJJJLL(r1)
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r9 = r0.iterator()
            r8 = 0
        L85:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Laa
            java.lang.Object r6 = r9.next()
            r0 = r6
            com.ss.android.ugc.aweme.feed.adapter.widget.repost.guide.RepostGuideShowRecordsModel r0 = (com.ss.android.ugc.aweme.feed.adapter.widget.repost.guide.RepostGuideShowRecordsModel) r0
            long r2 = r0.guidanceShowTimestamp
            long r4 = java.lang.System.currentTimeMillis()
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r4 = r4 / r0
            r0 = 259200(0x3f480, float:3.63217E-40)
            long r0 = (long) r0
            long r4 = r4 - r0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L85
            r8 = 1
            r7.add(r6)
            goto L85
        Laa:
            if (r8 == 0) goto Lb2
            LIZLLL(r7)
            goto Lb2
        Lb0:
            X.03FD r7 = X.03FD.INSTANCE
        Lb2:
            java.util.Collection r7 = (java.util.Collection) r7
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0J0P.LIZIZ():java.util.List");
    }

    public static StrategyData LIZJ() {
        0H5h.LIZ.getClass();
        return 0H5h.LIZ(19, (0HFd) null, true, false, false);
    }

    public static void LIZLLL(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            RepostGuideShowRecordsModel repostGuideShowRecordsModel = (RepostGuideShowRecordsModel) it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(repostGuideShowRecordsModel.roomId);
            sbLIZ.append('_');
            sbLIZ.append(repostGuideShowRecordsModel.guidanceShowTimestamp);
            sbLIZ.append('_');
            sbLIZ.append(repostGuideShowRecordsModel.interactTimestamp);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        0H9r r0 = 0HDk.Xa;
        if (r0 != null) {
            r0.LIZJ(arrayList);
        }
    }
}
