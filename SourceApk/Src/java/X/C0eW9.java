package X;

import com.bytedance.applog.AppLog;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachRecordSnapshot;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachRecordSyncRequestParams;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachRecords;

/* renamed from: X.0EW9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EW9 {
    public final String LIZ;
    public int LIZIZ;
    public OutreachRecords LIZJ;
    public OutreachRecordSnapshot LIZLLL;

    public C0EW9() {
        String did = AppLog.getDid();
        this.LIZ = did == null ? "" : did;
    }

    public final OutreachRecordSyncRequestParams LIZ() {
        return new OutreachRecordSyncRequestParams(this.LIZ, Integer.valueOf(this.LIZIZ), this.LIZJ, this.LIZLLL);
    }
}
