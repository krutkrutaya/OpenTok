package X;

import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0OEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OEQ {
    public int LIZ;
    public int LIZIZ;
    public long LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public long LJI;
    public int LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public final List<Long> LJIIJ;
    public int LJIIJJI;

    public C0OEQ(DownloadInfo downloadInfo) {
        int i;
        String strLIZIZ;
        ArrayList arrayList = new ArrayList();
        this.LJIIJ = arrayList;
        this.LJIIJJI = 0;
        try {
            LIZJ(downloadInfo);
        } catch (Throwable th) {
            try {
                int i2 = this.LJIIJJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Init Error");
                sbLIZ.append(th.toString());
                C56020OCk.LJ(i2, "NetworkRetryStrategy", "NetworkRetryStrategy", 02y4.LIZIZ(sbLIZ));
                if (!C56020OCk.LIZ()) {
                    return;
                }
                i = this.LJIIJJI;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Init retryCountLimit:");
                sbLIZ2.append(this.LJ);
                sbLIZ2.append(" delayIntervalMs:");
                sbLIZ2.append(this.LJIIJ.toString());
                sbLIZ2.append(" retryPeriodTime:");
                sbLIZ2.append(this.LJI);
                sbLIZ2.append(" periodRetryCountLimit:");
                sbLIZ2.append(this.LJFF);
                sbLIZ2.append(" retryResetCountLimit:");
                sbLIZ2.append(this.LJII);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } catch (Throwable th2) {
                if (C56020OCk.LIZ()) {
                    int i3 = this.LJIIJJI;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Init retryCountLimit:");
                    sbLIZ3.append(this.LJ);
                    sbLIZ3.append(" delayIntervalMs:");
                    sbLIZ3.append(this.LJIIJ.toString());
                    sbLIZ3.append(" retryPeriodTime:");
                    sbLIZ3.append(this.LJI);
                    sbLIZ3.append(" periodRetryCountLimit:");
                    sbLIZ3.append(this.LJFF);
                    sbLIZ3.append(" retryResetCountLimit:");
                    sbLIZ3.append(this.LJII);
                    C56020OCk.LIZLLL(i3, "NetworkRetryStrategy", "NetworkRetryStrategy", 02y4.LIZIZ(sbLIZ3));
                }
                throw th2;
            }
        }
        if (C56020OCk.LIZ()) {
            i = this.LJIIJJI;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Init retryCountLimit:");
            sbLIZ4.append(this.LJ);
            sbLIZ4.append(" delayIntervalMs:");
            sbLIZ4.append(arrayList.toString());
            sbLIZ4.append(" retryPeriodTime:");
            sbLIZ4.append(this.LJI);
            sbLIZ4.append(" periodRetryCountLimit:");
            sbLIZ4.append(this.LJFF);
            sbLIZ4.append(" retryResetCountLimit:");
            sbLIZ4.append(this.LJII);
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            C56020OCk.LIZLLL(i, "NetworkRetryStrategy", "NetworkRetryStrategy", strLIZIZ);
        }
    }

    public final boolean LIZ(BaseException baseException) {
        if (!this.LJIIIZ) {
            if (C56020OCk.LIZ()) {
                int i = this.LJIIJJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Enabled: ");
                sbLIZ.append(this.LJIIIZ);
                C56020OCk.LIZLLL(i, "NetworkRetryStrategy", "canRetry", 02y4.LIZIZ(sbLIZ));
            }
            return false;
        }
        if (C56020OCk.LIZ()) {
            int i2 = this.LJIIJJI;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("CurrentRetryCount:");
            sbLIZ2.append(this.LIZ);
            sbLIZ2.append(" retryCountLimit:");
            sbLIZ2.append(this.LJ);
            sbLIZ2.append(" error:");
            sbLIZ2.append(baseException.getErrorCode());
            C56020OCk.LIZLLL(i2, "NetworkRetryStrategy", "canRetry", 02y4.LIZIZ(sbLIZ2));
        }
        if (this.LJI > 0 && this.LJFF > 0) {
            if (this.LIZJ == 0) {
                this.LIZJ = System.currentTimeMillis();
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - this.LIZJ >= this.LJI) {
                    this.LIZJ = System.currentTimeMillis();
                    this.LIZIZ = 0;
                } else if (this.LIZIZ > this.LJFF) {
                    if (C56020OCk.LIZ()) {
                        int i3 = this.LJIIJJI;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("CurrentPeriodRetryCount:");
                        sbLIZ3.append(this.LIZIZ);
                        sbLIZ3.append(" periodRetryCountLimit:");
                        sbLIZ3.append(this.LJFF);
                        sbLIZ3.append(" currentRetryPeriodTime:");
                        sbLIZ3.append(jCurrentTimeMillis - this.LIZJ);
                        sbLIZ3.append(" retryPeriodTime:");
                        sbLIZ3.append(this.LJI);
                        C56020OCk.LIZLLL(i3, "NetworkRetryStrategy", "retryLimit", 02y4.LIZIZ(sbLIZ3));
                    }
                    this.LJIIIZ = false;
                    return false;
                }
            }
        }
        return this.LIZ < this.LJ && C56410ODx.LJJ(baseException);
    }

    public final void LIZIZ() {
        long jLongValue;
        if (this.LJIIIZ) {
            if (!((ArrayList) this.LJIIJ).isEmpty()) {
                try {
                    if (this.LIZ >= ((ArrayList) this.LJIIJ).size()) {
                        jLongValue = ((Long) ((ArrayList) this.LJIIJ).get(((ArrayList) r1).size() - 1)).longValue();
                    } else {
                        jLongValue = ((Long) ((ArrayList) this.LJIIJ).get(this.LIZ)).longValue();
                    }
                    if (C56020OCk.LIZ()) {
                        int i = this.LJIIJJI;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Sleep:");
                        sbLIZ.append(jLongValue);
                        C56020OCk.LIZLLL(i, "NetworkRetryStrategy", "delay", 02y4.LIZIZ(sbLIZ));
                    }
                    Thread.sleep(jLongValue);
                } catch (Throwable th) {
                    int i2 = this.LJIIJJI;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Error:");
                    sbLIZ2.append(th.toString());
                    C56020OCk.LJ(i2, "NetworkRetryStrategy", "delay", 02y4.LIZIZ(sbLIZ2));
                }
            }
            this.LIZ++;
            this.LIZIZ++;
            this.LJIIIIZZ++;
            if (C56020OCk.LIZ()) {
                int i3 = this.LJIIJJI;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("CurrentRetryCount:");
                sbLIZ3.append(this.LIZ);
                sbLIZ3.append(" currentPeriodRetryCount:");
                sbLIZ3.append(this.LIZIZ);
                sbLIZ3.append(" totalRetryCount:");
                sbLIZ3.append(this.LJIIIIZZ);
                C56020OCk.LIZLLL(i3, "NetworkRetryStrategy", "doRetry", 02y4.LIZIZ(sbLIZ3));
            }
        }
    }

    public final void LIZJ(DownloadInfo downloadInfo) {
        JSONObject jSONObjectLJIIIZ;
        if (downloadInfo != null) {
            int id = downloadInfo.getId();
            this.LJIIJJI = id;
            jSONObjectLJIIIZ = C56110OCt.LJFF(id, null).LJIIIZ("retry_strategy");
        } else {
            jSONObjectLJIIIZ = C56110OCt.LJFF.LJIIIZ("retry_strategy");
        }
        if (jSONObjectLJIIIZ == null) {
            return;
        }
        int iOptInt = jSONObjectLJIIIZ.optInt("retry_count");
        if (iOptInt > 0) {
            this.LJ = iOptInt;
        }
        JSONArray jSONArrayOptJSONArray = jSONObjectLJIIIZ.optJSONArray("delay_interval_ms");
        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                long jOptLong = jSONArrayOptJSONArray.optLong(i);
                if (jOptLong > 0) {
                    this.LJIIJ.add(Long.valueOf(jOptLong));
                }
            }
        }
        long jOptLong2 = jSONObjectLJIIIZ.optLong("retry_period_ms");
        if (jOptLong2 > 0) {
            this.LJI = jOptLong2;
        }
        int iOptInt2 = jSONObjectLJIIIZ.optInt("retry_count_limit_period");
        if (iOptInt2 > 0) {
            this.LJFF = iOptInt2;
        }
        int iOptInt3 = jSONObjectLJIIIZ.optInt("retry_reset_count_limit");
        if (iOptInt3 > 0) {
            this.LJII = iOptInt3;
        }
        if (this.LJ <= 0 || this.LJII <= 0) {
            return;
        }
        this.LJIIIZ = true;
    }

    public final void LIZLLL() {
        int i = this.LJII;
        if (i <= 0 || this.LIZLLL < i) {
            if (C56020OCk.LIZ()) {
                C56020OCk.LIZLLL(this.LJIIJJI, "NetworkRetryStrategy", "reset", "Reset currentRetryResetCount");
            }
            this.LIZLLL++;
            this.LIZ = 0;
            return;
        }
        if (C56020OCk.LIZ()) {
            int i2 = this.LJIIJJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CurrentRetryResetCount:");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(" retryResetCountLimit:");
            sbLIZ.append(this.LJII);
            C56020OCk.LIZLLL(i2, "NetworkRetryStrategy", "resetLimit", 02y4.LIZIZ(sbLIZ));
        }
        this.LJIIIZ = false;
    }
}
