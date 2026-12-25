package X;

import X.06Dz;
import kotlin.Pair;

/* renamed from: X.0Md4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC13100Md4<T, R extends 06Dz<T>> extends 0Kad {
    public final 0JhG callbackManager;
    public final 0JgC effectConfig;
    public boolean isJsonOptimize;
    public final 0JiS jsonConverter;
    public String logId;
    public final 0Jh3 netWorker;
    public final String taskId;

    public AbstractC13100Md4(0Jh3 r4, 0JiS r5, 0JhG r6, String str, 0JgC r8) {
        super(str, r6);
        this.netWorker = r4;
        this.jsonConverter = r5;
        this.callbackManager = r6;
        this.taskId = str;
        this.effectConfig = r8;
        this.logId = "";
        boolean z = false;
        if (r8 != null && r8.LJJJI == 2) {
            z = true;
        }
        this.isJsonOptimize = z;
    }

    private final void logTime(long j, long j2, long j3) {
        00WN r3 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[FetchList][ID: ");
        sbLIZ.append(this.taskId);
        sbLIZ.append("][");
        sbLIZ.append(getTag());
        sbLIZ.append("][Net - ");
        sbLIZ.append(j2 - j);
        sbLIZ.append("][Json - ");
        sbLIZ.append(j3 - j2);
        sbLIZ.append("][Disk - ");
        sbLIZ.append(System.currentTimeMillis() - j3);
        sbLIZ.append("][Total - ");
        sbLIZ.append(System.currentTimeMillis() - j);
        sbLIZ.append(']');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        00WN.LJ("JKL", strLIZIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0oeu */
    private final Pair<R, String> parseByString(C37720Nbg c37720Nbg, 0JiS r12) throws 0oeu {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZ = C37820Nbq.LIZ(c37720Nbg.LIZIZ);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (strLIZ.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[LogId:");
            sbLIZ.append(this.logId);
            sbLIZ.append("][net response returned empty response!][LogId:");
            sbLIZ.append(this.logId);
            sbLIZ.append("][errorMsg: ");
            sbLIZ.append(c37720Nbg.LIZLLL);
            sbLIZ.append(']');
            throw new 0oeu(-2, 02y4.LIZIZ(sbLIZ));
        }
        exchangeResponseString(strLIZ);
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        06Dz response = parseResponse(r12, strLIZ);
        00WN r7 = 00WN.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[FetchList][ID: ");
        sbLIZ2.append(this.taskId);
        sbLIZ2.append("][");
        sbLIZ2.append(getTag());
        sbLIZ2.append("][String - ");
        sbLIZ2.append(jCurrentTimeMillis2);
        sbLIZ2.append("][Json - ");
        sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis3);
        sbLIZ2.append("][Size - ");
        sbLIZ2.append(strLIZ.length());
        sbLIZ2.append(']');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        r7.getClass();
        00WN.LIZ("JKL", strLIZIZ);
        return new Pair<>(response, strLIZ);
    }

    public abstract 0Kao buildRequest();

    public String exchangeResponseString(String str) {
        return str;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void execute() {
        /*
            Method dump skipped, instructions count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC13100Md4.execute():void");
    }

    public int getFailCode() {
        return 10002;
    }

    public final String getLogId() {
        return this.logId;
    }

    public int getRetryCount() {
        return 1;
    }

    public final boolean isJsonOptimize() {
        return this.isJsonOptimize;
    }

    public void onCancel() {
        runOnMainThread(new 1UDv(this));
    }

    public void onFailure(String str, String str2, 0TzO r4) {
        if (this.taskId != null) {
            runOnMainThread(new 1UDt(this, r4));
        }
    }

    public void onSuccess(long j, long j2, long j3, R r) {
        Object responseData = r.getResponseData();
        if (responseData == null || this.taskId == null) {
            return;
        }
        runOnMainThread(new C19410MnF(this, responseData));
    }

    public void onSuccess(long j, long j2, long j3, String str, R r) {
        onSuccess(j, j2, j3, r);
    }

    public abstract R parseResponse(0JiS r1, String str);

    public C37720Nbg requestNetService(0Kao r2) {
        0Jh3 r0 = this.netWorker;
        if (r0 != null) {
            return r0.fetchFromNetwork(r2);
        }
        return null;
    }

    public final void setJsonOptimize(boolean z) {
        this.isJsonOptimize = z;
    }
}
