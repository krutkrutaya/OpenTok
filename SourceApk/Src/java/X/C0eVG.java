package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachRecordResponseModel;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachRecordSnapshot;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachRecordSyncRequestParams;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachRecords;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachSyncConfigModel;
import com.ss.android.ugc.aweme.outreach.dispersion.data.SyncOutreachModel;
import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData;
import com.ss.android.ugc.aweme.outreach.dispersion.synchronize.OutreachRecordSyncApi;
import com.ss.android.ugc.aweme.outreach.dispersion.synchronize.SyncAPI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentSkipListSet;
import kotlin.text.Regex;

/* renamed from: X.0EVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EVG {
    public static long LIZ;
    public static 1UJj LIZIZ;
    public static boolean LIZJ;

    public static String LIZ(long j) {
        ArrayList arrayList = new ArrayList();
        ConcurrentSkipListSet<OutreachRecordData> concurrentSkipListSet = C20920ERi.LIZ;
        Iterator it = C20920ERi.LIZ(C0EU7.SYNCED).iterator();
        while (it.hasNext()) {
            OutreachRecordData outreachRecordData = (OutreachRecordData) it.next();
            String key = outreachRecordData.getKey();
            String outreachType = outreachRecordData.getOutreachType();
            String scene = outreachRecordData.getScene();
            String sessionId = outreachRecordData.getSessionId();
            Long showTimeMiles = outreachRecordData.getShowTimeMiles();
            arrayList.add(new SyncOutreachModel(key, outreachType, scene, sessionId, Long.valueOf(showTimeMiles != null ? showTimeMiles.longValue() : 0L), outreachRecordData.getTriggerId(), outreachRecordData.getLogId()));
        }
        String strReplace = new Regex("\\s+").replace(GsonProtectorUtils.toJson(C0EVQ.LIZ, arrayList), "");
        05b0 r0 = 07zg.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getSyncedRecordStr, startTime: ");
        sbLIZ.append(j);
        sbLIZ.append(", str: ");
        sbLIZ.append(strReplace);
        02y4.LIZIZ(sbLIZ);
        return strReplace;
    }

    public static void LIZIZ(C0EWJ c0ewj, int i) {
        C0EWJ c0ewj2;
        if (0CIM.LIZ()) {
            ConcurrentSkipListSet<OutreachRecordData> concurrentSkipListSet = C20920ERi.LIZ;
            boolean z = 0Beb.LIZIZ().getBoolean("last_full_sync_flag", true);
            C20920ERi.LIZLLL = z;
            if (!z || c0ewj != (c0ewj2 = C0EWJ.INCREMENTAL_SYNC)) {
                LIZJ = true;
                ConcurrentSkipListSet<OutreachRecordData> concurrentSkipListSet2 = C20920ERi.LIZJ;
                ConcurrentSkipListSet<OutreachRecordData> concurrentSkipListSet3 = C20920ERi.LIZ;
                concurrentSkipListSet2.addAll(concurrentSkipListSet3);
                concurrentSkipListSet2.addAll(C20920ERi.LIZIZ);
                concurrentSkipListSet3.clear();
                C20920ERi.LIZIZ.clear();
                C20920ERi.LIZJ(C0EU7.SYNCING);
                OutreachRecords outreachRecordsLIZJ = LIZJ(C20920ERi.LIZ(C0EU7.SYNCED));
                C0EW9 c0ew9 = new C0EW9();
                c0ew9.LIZJ = outreachRecordsLIZJ;
                Long lValueOf = Long.valueOf(0CIM.LIZIZ());
                0BcG.LIZ.getClass();
                c0ew9.LIZLLL = new OutreachRecordSnapshot("", lValueOf, Long.valueOf(0BcG.LJII()));
                1UJh r4 = new 1UJh();
                c0ew9.LIZIZ = C0EWJ.FULL_SYNC.getType();
                OutreachRecordSyncRequestParams outreachRecordSyncRequestParamsLIZ = c0ew9.LIZ();
                String str = SyncAPI.LIZ;
                ListenableFuture<OutreachRecordResponseModel> listenableFutureRecordSync = OutreachRecordSyncApi.LIZIZ.recordSync(outreachRecordSyncRequestParamsLIZ);
                listenableFutureRecordSync.LJIILJJIL(new 0AZC(listenableFutureRecordSync, new 1HZU(r4)), 0AZ9.LL);
                return;
            }
            if (LIZJ) {
                if (LIZIZ == null) {
                    LIZIZ = new 1UJj(c0ewj, i);
                    return;
                }
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - LIZ;
            02zH r1 = 0CIM.LIZJ;
            if (jCurrentTimeMillis < ((OutreachSyncConfigModel) r1.getValue()).minInterval * 1000) {
                00fM.LJJZZI((((OutreachSyncConfigModel) r1.getValue()).minInterval * 1000) - jCurrentTimeMillis, 03U7.LIZIZ(), new 1UJi(c0ewj, i));
                return;
            }
            if (!C20920ERi.LIZIZ.isEmpty()) {
                long jLIZIZ = 0CIM.LIZIZ();
                String strLIZ = LIZ(jLIZIZ);
                05b0 r0 = 07zg.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("get syncedRecordStr: ");
                sbLIZ.append(strLIZ);
                02y4.LIZIZ(sbLIZ);
                String strLIZ2 = C22120EVy.LIZ(strLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("get MD5: ");
                sbLIZ2.append(strLIZ2);
                02y4.LIZIZ(sbLIZ2);
                C20920ERi.LIZ.addAll(C20920ERi.LIZIZ);
                C20920ERi.LIZIZ.clear();
                OutreachRecords outreachRecordsLIZJ2 = LIZJ(C20920ERi.LIZ(C0EU7.SYNCING));
                LIZJ = true;
                C0EW9 c0ew92 = new C0EW9();
                c0ew92.LIZJ = outreachRecordsLIZJ2;
                Long lValueOf2 = Long.valueOf(jLIZIZ);
                0BcG.LIZ.getClass();
                c0ew92.LIZLLL = new OutreachRecordSnapshot(strLIZ2, lValueOf2, Long.valueOf(0BcG.LJII()));
                1UJg r9 = new 1UJg(i, jLIZIZ, strLIZ, strLIZ2, c0ewj);
                c0ew92.LIZIZ = c0ewj2.getType();
                OutreachRecordSyncRequestParams outreachRecordSyncRequestParamsLIZ2 = c0ew92.LIZ();
                String str2 = SyncAPI.LIZ;
                OutreachRecords outreachRecords = outreachRecordSyncRequestParamsLIZ2.records;
                if (outreachRecords == null || outreachRecords.addList == null || outreachRecords.addList.isEmpty()) {
                    07zg.LIZ("record is null or empty");
                    return;
                }
                ListenableFuture<OutreachRecordResponseModel> listenableFutureRecordSync2 = OutreachRecordSyncApi.LIZIZ.recordSync(outreachRecordSyncRequestParamsLIZ2);
                listenableFutureRecordSync2.LJIILJJIL(new 0AZC(listenableFutureRecordSync2, new 1HZT(r9)), 0AZ9.LL);
            }
        }
    }

    public static OutreachRecords LIZJ(ConcurrentSkipListSet concurrentSkipListSet) {
        ArrayList arrayList = new ArrayList();
        Iterator it = concurrentSkipListSet.iterator();
        while (it.hasNext()) {
            arrayList.add(((OutreachRecordData) it.next()).transToSyncModel());
        }
        return new OutreachRecords(arrayList);
    }
}
