package X;

import com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.retrofit2.Retrofit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17M3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17M3 extends 02zD implements Function0<LiveEventApi> {
    public C17M3() {
        super(0);
    }

    public final Object invoke() {
        Retrofit hostRetrofit = 04jJ.LIZJ(IHostNetwork.class).getHostRetrofit();
        if (hostRetrofit != null) {
            return hostRetrofit.LIZ(LiveEventApi.class);
        }
        return null;
    }
}
