package X;

import java.io.Serializable;
import java.util.HashMap;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1318, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1318 implements Serializable {
    public long activityCreateTime;
    public long activityHideTimestamp;
    public int errorCode;
    public long flowEndTime;
    public String flowId;
    public long flowStartTime;
    public boolean isHotLaunch;
    public boolean isPrewarmProducer;
    public boolean isRelaunch;
    public boolean isRetry;
    public boolean isSuccess;
    public HashMap<AnonymousClass1313, AnonymousClass1317> map;
    public String netCode;
    public String netError;
    public AnonymousClass1317 startupLinkStage;
    public int startupProcessId;
    public long startupStartElapsedMs;
    public C12x0 versionStage;
    public static final AnonymousClass1319 Companion = new Object() { // from class: X.1319
    };
    public static final int $stable = 8;
    public static final Set<Integer> META_REVAMP_ERROR_CODES = C03BU.LJLZ(new Integer[]{20010002, 20110003, 20110004, 20110005, 20110006, 20110007, 20120002, 200});

    public AnonymousClass1318() {
        this(false, false, false, false, -1, 00cu.LIZ(), C12x0.MINIS_STAGE_PROD, new HashMap(), 0L, 0L, 0L, 0L, null, null, false);
    }

    public AnonymousClass1318(boolean z, boolean z2, boolean z3, boolean z4, int i, String str, C12x0 c12x0, HashMap<AnonymousClass1313, AnonymousClass1317> map, long j, long j2, long j3, long j4, String str2, String str3, boolean z5) {
        this.isSuccess = z;
        this.isHotLaunch = z2;
        this.isRetry = z3;
        this.isRelaunch = z4;
        this.errorCode = i;
        this.flowId = str;
        this.versionStage = c12x0;
        this.map = map;
        this.flowStartTime = j;
        this.flowEndTime = j2;
        this.activityCreateTime = j3;
        this.activityHideTimestamp = j4;
        this.netCode = str2;
        this.netError = str3;
        this.isPrewarmProducer = z5;
        String strLIZ = 00cu.LIZ();
        strLIZ.toString();
        this.flowId = strLIZ;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1318)) {
            return false;
        }
        AnonymousClass1318 anonymousClass1318 = (AnonymousClass1318) obj;
        return this.isSuccess == anonymousClass1318.isSuccess && this.isHotLaunch == anonymousClass1318.isHotLaunch && this.isRetry == anonymousClass1318.isRetry && this.isRelaunch == anonymousClass1318.isRelaunch && this.errorCode == anonymousClass1318.errorCode && Intrinsics.LJI(this.flowId, anonymousClass1318.flowId) && this.versionStage == anonymousClass1318.versionStage && Intrinsics.LJI(this.map, anonymousClass1318.map) && this.flowStartTime == anonymousClass1318.flowStartTime && this.flowEndTime == anonymousClass1318.flowEndTime && this.activityCreateTime == anonymousClass1318.activityCreateTime && this.activityHideTimestamp == anonymousClass1318.activityHideTimestamp && Intrinsics.LJI(this.netCode, anonymousClass1318.netCode) && Intrinsics.LJI(this.netError, anonymousClass1318.netError) && this.isPrewarmProducer == anonymousClass1318.isPrewarmProducer;
    }

    public final long getDuration() {
        if (this.flowEndTime <= 0) {
            this.flowEndTime = System.currentTimeMillis();
        }
        long j = this.flowEndTime - this.flowStartTime;
        if (j >= 0) {
            return j;
        }
        return 0L;
    }

    public final long getInteractiveLoadFinishReportedDuration() {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.flowStartTime;
        if (jCurrentTimeMillis < 0) {
            return 0L;
        }
        return jCurrentTimeMillis;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final AnonymousClass1317 getStage(AnonymousClass1313 anonymousClass1313) throws 09uT {
        AnonymousClass1317 anonymousClass1317;
        if (this.map.containsKey(anonymousClass1313) && (anonymousClass1317 = this.map.get(anonymousClass1313)) != null) {
            return anonymousClass1317;
        }
        switch (AnonymousClass1315.LIZ[anonymousClass1313.ordinal()]) {
            case 1:
                return new C12x4(anonymousClass1313, false);
            case 2:
                return new AnonymousClass1317(anonymousClass1313, true, 0, _UrlKt.FRAGMENT_ENCODE_SET, 0L, 0L);
            case 3:
                return new AnonymousClass1317(anonymousClass1313, true, 0, _UrlKt.FRAGMENT_ENCODE_SET, 0L, 0L);
            case 4:
                return new AnonymousClass1317(anonymousClass1313, true, 0, _UrlKt.FRAGMENT_ENCODE_SET, 0L, 0L);
            case 5:
                return new C1331312wo(anonymousClass1313, false);
            case 6:
                return new AnonymousClass1316(anonymousClass1313, false, false, 0, 0);
            case Http2.TYPE_GOAWAY /* 7 */:
                return new AnonymousClass1314(anonymousClass1313, false, false);
            case 8:
                return new AnonymousClass1317(anonymousClass1313, true, 0, _UrlKt.FRAGMENT_ENCODE_SET, 0L, 0L);
            case 9:
                return new AnonymousClass1317(anonymousClass1313, true, 0, _UrlKt.FRAGMENT_ENCODE_SET, 0L, 0L);
            default:
                throw new 09uT();
        }
    }

    public final boolean isHotLaunch() {
        return this.isHotLaunch;
    }

    public final boolean isPrewarmProducer() {
        return this.isPrewarmProducer;
    }

    public final boolean isRelaunch() {
        return this.isRelaunch;
    }

    public final boolean isRetry() {
        return this.isRetry;
    }

    public final boolean isSuccess() {
        return this.isSuccess;
    }

    public final void recordStage(AnonymousClass1317 anonymousClass1317) {
        this.map.put(anonymousClass1317.getStage(), anonymousClass1317);
    }

    public final void setActivityCreateTime(long j) {
        this.activityCreateTime = j;
    }

    public final void setActivityHideTimestamp(long j) {
        this.activityHideTimestamp = j;
    }

    public final void setErrorCode(int i) {
        this.errorCode = i;
    }

    public final void setFlowEndTime(long j) {
        this.flowEndTime = j;
    }

    public final void setFlowId(String str) {
        this.flowId = str;
    }

    public final void setFlowStartTime(long j) {
        this.flowStartTime = j;
    }

    public final void setHotLaunch(boolean z) {
        this.isHotLaunch = z;
    }

    public final void setLaunchState(boolean z) {
        this.isHotLaunch = z;
    }

    public final void setMap(HashMap<AnonymousClass1313, AnonymousClass1317> map) {
        this.map = map;
    }

    public final void setNetCode(String str) {
        this.netCode = str;
    }

    public final void setNetError(String str) {
        this.netError = str;
    }

    public final void setNetError(String str, String str2) {
        this.netCode = str;
        this.netError = str2;
    }

    public final void setPrewarmProducer(boolean z) {
        this.isPrewarmProducer = z;
    }

    public final void setRelaunch(boolean z) {
        this.isRelaunch = z;
    }

    public final void setResult(boolean z, int i) {
        this.isSuccess = z;
        this.errorCode = i;
        this.flowEndTime = System.currentTimeMillis();
    }

    public final void setRetry(boolean z) {
        this.isRetry = z;
    }

    public final void setStartupLinkStage(AnonymousClass1317 anonymousClass1317) {
        this.startupLinkStage = anonymousClass1317;
    }

    public final void setStartupProcessId(int i) {
        this.startupProcessId = i;
    }

    public final void setStartupStartElapsedMs(long j) {
        this.startupStartElapsedMs = j;
    }

    public final void setSuccess(boolean z) {
        this.isSuccess = z;
    }

    public final void setVersionStage(C12x0 c12x0) {
        this.versionStage = c12x0;
    }

    public String toString() {
        return "MinisLoadPerfModel(isSuccess=" + this.isSuccess + ", isHotLaunch=" + this.isHotLaunch + ", isRetry=" + this.isRetry + ", isRelaunch=" + this.isRelaunch + ", errorCode=" + this.errorCode + ", flowId=" + this.flowId + ", versionStage=" + this.versionStage + ", map=" + this.map + ", flowStartTime=" + this.flowStartTime + ", flowEndTime=" + this.flowEndTime + ", activityCreateTime=" + this.activityCreateTime + ", activityHideTimestamp=" + this.activityHideTimestamp + ", netCode=" + this.netCode + ", netError=" + this.netError + ", isPrewarmProducer=" + this.isPrewarmProducer + ')';
    }
}
