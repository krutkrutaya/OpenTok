package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.INetworkModelDepend;
import org.json.JSONObject;

/* renamed from: X.0CNR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C0CNR implements 03C7 {
    public final /* synthetic */ boolean LL;

    public final void accept(Object obj) {
        boolean z = this.LL;
        C751802xm.LIZ("ComposePJResponseBodyConverter@434a.reportMimeType$1L");
        JSONObject jSONObject = new JSONObject();
        String str = z ? "json" : "proto";
        try {
            jSONObject.put("service", str);
            jSONObject.put("type", str);
        } catch (Throwable th) {
            INetworkModelDepend iNetworkModelDepend = (INetworkModelDepend) PluggableExtentionKt.pluggableSpi$default(INetworkModelDepend.class, false, false, false, 14, null);
            if (iNetworkModelDepend != null) {
                iNetworkModelDepend.logException(th);
            }
        }
        03T9.LJ(07NE.LJFF, jSONObject);
        C751802xm.LIZIZ("ComposePJResponseBodyConverter@434a.reportMimeType$1L");
    }
}
