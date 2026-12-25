package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.RevenueAlogSetting;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tyq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05660Tyq {
    public static final /* synthetic */ C05660Tyq LIZ = new C05660Tyq();

    public static InterfaceC05650Typ LIZ(String str, String... strArr) {
        if (!RevenueAlogSetting.INSTANCE.isEnabled()) {
            return C20070UhZ.LIZIZ;
        }
        C05670Tyr c05670Tyr = new C05670Tyr(null, str, 5);
        03S5.LJJII(c05670Tyr.LJFF, strArr);
        return c05670Tyr;
    }

    public static InterfaceC05650Typ LIZIZ(String str) {
        return !RevenueAlogSetting.INSTANCE.isEnabled() ? C20070UhZ.LIZIZ : new C05670Tyr(str, null, 6);
    }

    public static void LIZJ(Function1 function1, Throwable th) {
        if (RevenueAlogSetting.INSTANCE.isEnabled()) {
            LIZIZ("network_request_fail").LJIIJ(function1, th);
        }
    }

    public static void LIZLLL(BaseResponse baseResponse, Function1 function1) {
        if (RevenueAlogSetting.INSTANCE.isEnabled()) {
            LIZIZ("network_request_success").LJIILIIL(baseResponse, function1);
        }
    }
}
