package X;

import bj7.u;
import com.lynx.jsbridge.LynxContextModule;
import com.lynx.jsbridge.LynxExposureModule;
import com.lynx.react.bridge.ReadableMap;

/* renamed from: X.0H6C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H6C extends 0DSM {
    public final /* synthetic */ ReadableMap LLJJIJI;
    public final /* synthetic */ LynxExposureModule LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0H6C(LynxExposureModule lynxExposureModule, u uVar, ReadableMap readableMap) {
        super(uVar);
        this.LLJJIJIIJIL = lynxExposureModule;
        this.LLJJIJI = readableMap;
    }

    public final void LIZ() {
        0DQI r1 = ((LynxContextModule) this.LLJJIJIIJIL).mLynxContext.LLLIIIIL;
        if (r1 != null) {
            r1.LJIILLIIL(this.LLJJIJI.asHashMap());
        }
    }
}
