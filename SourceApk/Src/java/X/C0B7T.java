package X;

import com.tiktok.strategycenterengine.eventstream.instance.ITTMEventStream;
import org.json.JSONObject;

/* renamed from: X.0B7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B7T implements Runnable {
    public final /* synthetic */ JSONObject LL;

    public C0B7T(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedItemFeatureInfoImpl@e939.postFeatureMap$runnable$1");
        try {
            JSONObject jSONObject = this.LL;
            ITTMEventStream iTTMEventStream = 076O.LIZ;
            if (iTTMEventStream != null) {
                iTTMEventStream.emitEventToCaiEventStream("feed_basic_item_info", jSONObject);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedItemFeatureInfoImpl@e939.postFeatureMap$runnable$1");
        }
        02xm.LIZIZ("FeedItemFeatureInfoImpl@e939.postFeatureMap$runnable$1");
    }
}
