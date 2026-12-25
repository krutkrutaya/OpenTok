package X;

import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayHighlightRecoverSetting;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.0gol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C135860gol extends 03Js implements Function2<Boolean, JSONObject, Unit> {
    public C135860gol(Object obj) {
        super(2, obj, LiveHighLightPageFragment.class, "updateReviveResult", "updateReviveResult(ZLorg/json/JSONObject;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        JSONObject jSONObject = (JSONObject) obj2;
        LiveHighLightPageFragment liveHighLightPageFragment = (LiveHighLightPageFragment) ((02zp) this).receiver;
        liveHighLightPageFragment.getClass();
        if (LiveReplayHighlightRecoverSetting.INSTANCE.enable()) {
            if (zBooleanValue) {
                if (jSONObject != null) {
                    try {
                        030D.constructor-impl(Boolean.valueOf(liveHighLightPageFragment.qZ().Ya3(jSONObject.optString("room_id"), jSONObject.optString("fragment_id"), liveHighLightPageFragment.AZ(), liveHighLightPageFragment.LLLIIIIL)));
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            } else if (jSONObject != null) {
                LiveHighlightViewModel.Ua3(liveHighLightPageFragment.qZ(), jSONObject.optLong("fragment_id"), 3, false, null, null, 24);
            }
        }
        return Unit.LIZ;
    }
}
