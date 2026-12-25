package X;

import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;

/* renamed from: X.05ec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C005605ec {
    public static WifiInfo LIZ(WifiManager wifiManager) {
        if (03SR.LJIIIZ && !03SR.LIZ() && 03SR.LJIIJ != null) {
            return 03SR.LJIIJ;
        }
        03SR.LJIIJ = 03Ir.LJLLI(wifiManager, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe3gIsdOVcSzDVFLDDbsyDm0XyAPCDatnUyAxzq9bRSGUCefun4SSq2QVvUtAkFTagIWdo2Rp4uhLHhGn/NA5aNfZZunz7B7xobR9+IbUdUJv2x8FZEpT7x7Rj9zSw+Oivh9grJW/rRjCb7Pb/dFymKcrkGWi26Q+5v9Bbf0st8VLiayVmlBLIm2avDacXPM+AjuKdAxkR9He7LDPUa12cXPfKGNav9D/sR51FbWzJk/CDPeeeda5CAWE/ryVSc36F+Fw45SOHG/EoNBUt4P9JngDDHuYizGMT1Rq0fuFkLfb+7g3s09e51ORnpx", (String[]) null));
        return 03SR.LJIIJ;
    }

    public static Integer LIZIZ(WifiManager wifiManager) {
        WifiInfo wifiInfoLIZ = LIZ(wifiManager);
        if (wifiInfoLIZ != null) {
            return Integer.valueOf(03Ir.LJLJLLL(wifiInfoLIZ, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe3gIsdOVcSzDVFLDDbsyDm0XyAPCDatnUyu7BigVSK5Ol2HjlE6Z4vyJ3oASuqTsMedd/BW96eSssK/LSPMhN3g3ypc2opicYQCHuYAwvTHP139Xg==", (String[]) null)));
        }
        return null;
    }
}
