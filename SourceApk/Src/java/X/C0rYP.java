package X;

import com.ss.ugc.live.sdk.message.interfaces.ILogger;
import com.ss.ugc.live.sdk.message.interfaces.IMonitor;
import org.json.JSONObject;

/* renamed from: X.0RYP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RYP implements ILogger, IMonitor {
    public final ILogger LIZ;
    public final IMonitor LIZIZ;
    public final double LIZJ;
    public 0PKZ LIZLLL;

    public /* synthetic */ C0RYP(ILogger iLogger, IMonitor iMonitor) {
        this(iLogger, iMonitor, 1.0d);
    }

    public C0RYP(ILogger iLogger, IMonitor iMonitor, double d) {
        this.LIZ = iLogger;
        this.LIZIZ = iMonitor;
        this.LIZJ = d;
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMonitor
    public final C0RWM capacityTracker() {
        return this.LIZIZ.capacityTracker();
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.ILogger
    public final void log(String str, String str2) {
        this.LIZ.log(str, str2);
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMonitor
    public final void monitor(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        this.LIZIZ.monitor(str, jSONObject, jSONObject2, jSONObject3);
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMonitor
    public final void monitorLatency(String str, long j, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        this.LIZIZ.monitorLatency(str, j, jSONObject, jSONObject2, jSONObject3);
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMonitor
    public final void monitorStatus(String str, int i, JSONObject jSONObject) {
        this.LIZIZ.monitorStatus(str, i, jSONObject);
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.ILogger
    public final boolean supportDebugInfo() {
        return this.LIZ.supportDebugInfo();
    }
}
