package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ttf.track.IPaasEventTrack;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0B2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B2S implements IPaasEventTrack {
    public static final C0B2S LIZIZ = new C0B2S();
    public final /* synthetic */ IPaasEventTrack LIZ;

    public C0B2S() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IPaasEventTrack.class, false, false, false, 14, (Object) null);
        if (objPluggableSpi$default != null) {
            this.LIZ = (IPaasEventTrack) objPluggableSpi$default;
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    @Override // com.tiktok.ttf.track.IPaasEventTrack
    public final void onEventV3(String str, Map<String, String> map) {
        this.LIZ.onEventV3(str, map);
    }

    @Override // com.tiktok.ttf.track.IPaasEventTrack
    public final void onEventV3(String str, JSONObject jSONObject) {
        this.LIZ.onEventV3(str, jSONObject);
    }
}
