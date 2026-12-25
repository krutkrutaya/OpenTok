package X;

import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;

/* renamed from: X.13fK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1466913fK extends AbstractC1466813fJ {
    public final String LIZ;

    public C1466913fK(String str) {
        this.LIZ = str;
    }

    public final String LIZLLL() {
        return this.LIZ;
    }

    public final void LJIIIIZZ(IJSInjectCallback.ErrorCode errorCode) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bridge inject: rejected by JS inject SDK after commit code=");
        sbLIZ.append(errorCode);
        0ZxM.LIZ("PlayableBridgeScript", 02y4.LIZIZ(sbLIZ));
    }
}
