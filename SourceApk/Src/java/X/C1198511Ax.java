package X;

import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.ChartInfo;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11Ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1198511Ax extends 03Js implements Function0<Unit> {
    public C1198511Ax(C1198711Az c1198711Az) {
        super(0, c1198711Az, C1198711Az.class, "onChartClick", "onChartClick()V", 0);
    }

    public final Object invoke() {
        ChartInfo chartTag;
        C11D2 c11d2LJIILJJIL;
        C1198711Az c1198711Az = (C1198711Az) ((02zp) this).receiver;
        c1198711Az.getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - c1198711Az.LIZIZ >= 400) {
            c1198711Az.LIZIZ = jUptimeMillis;
            PoiListApi.PoiDetailResponse poiDetailResponseLJ = c1198711Az.LIZ.LJ();
            if (poiDetailResponseLJ != null && (chartTag = poiDetailResponseLJ.getChartTag()) != null && (c11d2LJIILJJIL = c1198711Az.LIZ.LJIILJJIL()) != null) {
                Context context = c11d2LJIILJJIL.getContext();
                String poiId = c1198711Az.LIZ.getPoiId();
                String str = chartTag.regionPoiId;
                C115X c115xLIZ = c1198711Az.LIZ.LIZ();
                String str2 = c115xLIZ != null ? c115xLIZ.LLJJJJJIL : null;
                String collectInfo = poiDetailResponseLJ.getCollectInfo();
                Integer num = chartTag.chartType;
                int iIntValue = num != null ? num.intValue() : 0;
                String str3 = chartTag.chartId;
                PoiCurrentSessionInfo poiCurrentSessionInfoLJJJJJ = c1198711Az.LIZ.LJJJJJ();
                C1198311Av.LIZ(context, c11d2LJIILJJIL, poiId, str, str2, collectInfo, iIntValue, str3, poiCurrentSessionInfoLJJJJJ != null ? poiCurrentSessionInfoLJJJJJ.poiSessionId : null, null);
                String poiId2 = c1198711Az.LIZ.getPoiId();
                String collectInfo2 = poiDetailResponseLJ.getCollectInfo();
                C115X c115xLIZ2 = c1198711Az.LIZ.LIZ();
                C11B3.LIZ(poiId2, collectInfo2, c115xLIZ2 != null ? c115xLIZ2.LLJJJJJIL : null, chartTag.chartTopicName, c1198711Az.LIZ.LJIIIZ());
            }
        }
        return Unit.LIZ;
    }
}
