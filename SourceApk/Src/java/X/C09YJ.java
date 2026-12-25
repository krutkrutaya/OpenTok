package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.ml.infra.MLSdkConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSdkConfig;

/* renamed from: X.09YJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09YJ implements InterfaceC354709Xv {
    public final C351709Wr LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C09YJ(C351709Wr c351709Wr) {
        SmartSdkConfig sdkConfig;
        MLSdkConfig mlSdkConfig;
        this.LIZ = c351709Wr;
        SmartSceneConfig smartSceneConfigLIZJ = C352309Wx.LIZJ(c351709Wr);
        this.LIZIZ = (smartSceneConfigLIZJ == null || (sdkConfig = smartSceneConfigLIZJ.getSdkConfig()) == null || (mlSdkConfig = sdkConfig.getMlSdkConfig()) == null) ? null : mlSdkConfig.getPackageUrl();
        SmartSceneConfig smartSceneConfigLIZJ2 = C352309Wx.LIZJ(c351709Wr);
        this.LIZJ = smartSceneConfigLIZJ2 != null ? smartSceneConfigLIZJ2.outType : null;
    }

    @Override // X.InterfaceC354709Xv
    public final String LIZ() {
        return "bytenn";
    }

    @Override // X.InterfaceC354709Xv
    public final String LIZIZ() {
        return this.LIZ.LIZ;
    }

    @Override // X.InterfaceC354709Xv
    public final String LIZJ() {
        String str = this.LIZIZ;
        return str == null ? "" : str;
    }

    @Override // X.InterfaceC354709Xv
    public final boolean enable() {
        return !TextUtils.isEmpty(this.LIZIZ);
    }
}
