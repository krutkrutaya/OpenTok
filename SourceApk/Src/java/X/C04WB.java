package X;

import com.ss.android.ugc.aweme.control.NetControlImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import com.ss.android.ugc.aweme.net.control.INetControl;
import java.util.Set;

/* renamed from: X.04WB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04WB implements INetControl {
    public static final C04WB LIZIZ = new C04WB();
    public final /* synthetic */ INetControl LIZ;

    public C04WB() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INetControl.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = NetControlImpl.LIZLLL) == null) {
            synchronized (NetControlImpl.class) {
                Object obj = NetControlImpl.LIZLLL;
                serviceFromMap = obj;
                if (obj == null) {
                    NetControlImpl netControlImpl = new NetControlImpl();
                    NetControlImpl.LIZLLL = netControlImpl;
                    serviceFromMap = netControlImpl;
                }
            }
        }
        this.LIZ = (INetControl) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.net.control.INetControl
    public final void LIZ(C04UH c04uh) {
        this.LIZ.LIZ(c04uh);
    }

    @Override // com.ss.android.ugc.aweme.net.control.INetControl
    public final void LIZIZ(C04UH c04uh) {
        this.LIZ.LIZIZ(c04uh);
    }

    @Override // com.ss.android.ugc.aweme.net.control.INetControl
    public final Set<C04UH> LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.net.control.INetControl
    public final void LIZLLL(C04UH c04uh, DispatchConfig dispatchConfig) {
        this.LIZ.LIZLLL(c04uh, dispatchConfig);
    }

    @Override // com.ss.android.ugc.aweme.net.control.INetControl
    public final void LJ(C04UH c04uh) {
        this.LIZ.LJ(c04uh);
    }
}
