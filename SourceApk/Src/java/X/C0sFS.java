package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostSubscription;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0SFS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SFS extends 02zD implements Function0<C0SFT> {
    public final /* synthetic */ LiveHostSubscription LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SFS(LiveHostSubscription liveHostSubscription) {
        super(0);
        this.LL = liveHostSubscription;
    }

    public final Object invoke() {
        final LiveHostSubscription liveHostSubscription = this.LL;
        return new 05jX() { // from class: X.0SFT
            public final void LIZ(String str, Map<String, String> map) {
                038Y<? super String, ? super JSONObject, ? super Map<String, String>, Unit> r1 = liveHostSubscription.LLJJIJIL;
                if (r1 != null) {
                    r1.invoke(str, (Object) null, map);
                }
            }

            public void onEvent(String str) {
                038Y<? super String, ? super JSONObject, ? super Map<String, String>, Unit> r1 = liveHostSubscription.LLJJIJIL;
                if (r1 != null) {
                    r1.invoke(str, (Object) null, (Object) null);
                }
            }

            public final /* synthetic */ void onEvent(String str, Bundle bundle) {
            }

            public final void onEvent(String str, JSONObject jSONObject) {
                038Y<? super String, ? super JSONObject, ? super Map<String, String>, Unit> r1 = liveHostSubscription.LLJJIJIL;
                if (r1 != null) {
                    r1.invoke(str, jSONObject, (Object) null);
                }
            }
        };
    }
}
