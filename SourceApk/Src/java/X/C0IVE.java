package X;

import android.view.View;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.feed.adapter.widget.profilesummary.LivePreviewProfileSummaryWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0iVE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVE implements View.OnClickListener {
    public final /* synthetic */ LivePreviewProfileSummaryWidget LL;

    public C0iVE(LivePreviewProfileSummaryWidget livePreviewProfileSummaryWidget) {
        this.LL = livePreviewProfileSummaryWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        List listLIZJ;
        long j;
        long j2;
        LiveRoomStruct liveRoomStruct;
        LivePreviewProfileSummaryWidget livePreviewProfileSummaryWidget = this.LL;
        livePreviewProfileSummaryWidget.LLLIIIIL = true;
        0IYx r0 = livePreviewProfileSummaryWidget.Q();
        Long lValueOf = (r0 == null || (liveRoomStruct = r0.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id);
        0IvJ r1 = 0IvJ.USER_CLOSE;
        if (lValueOf != null) {
            C0iV1.LIZ.put(lValueOf, r1);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j3 = C0iVF.LIZLLL().getLong(C0iVF.LIZ(), 0L);
        if ((j3 <= 0 || jCurrentTimeMillis >= j3) && (listLIZJ = C0iVF.LIZJ()) != null) {
            ArrayList arrayList = (ArrayList) listLIZJ;
            arrayList.add(String.valueOf(jCurrentTimeMillis));
            int i = 0IvX.LIZ().closeAccumulatedDays;
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(listLIZJ);
            Iterator it = listLIZJ.iterator();
            while (true) {
                j = 86400000;
                if (!it.hasNext()) {
                    break;
                }
                String str = (String) it.next();
                if (jCurrentTimeMillis - CastLongProtector.parseLong(str) > i * 86400000) {
                    arrayList2.remove(str);
                }
            }
            if (arrayList2.size() < 0IvX.LIZ().continuousCloseThreshold) {
                j2 = 0IvX.LIZ().closeOnceFrequencyHours * 3600;
                j = 1000;
            } else {
                arrayList2.clear();
                j2 = 0IvX.LIZ().continuousCloseBanDays;
            }
            Long.signum(j2);
            arrayList.clear();
            arrayList.addAll(arrayList2);
            C0iVF.LIZLLL().storeLong(C0iVF.LIZ(), jCurrentTimeMillis + (j2 * j));
            C0iVF.LIZLLL().storeStringArray(C0iVF.LIZIZ(), (String[]) listLIZJ.toArray(new String[0]));
        }
        C0iVH.LIZ(this.LL.Q(), "livesdk_profile_summary_click", "0");
        this.LL.j0(true);
    }
}
