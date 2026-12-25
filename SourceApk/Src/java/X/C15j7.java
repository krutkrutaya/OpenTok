package X;

import Y.AObserverS195S0100000_29_I1;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;

/* renamed from: X.15J7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15J7 implements C15JI {
    public C15IK LIZ;

    @Override // X.C15JI
    public final void run() {
        this.LIZ = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).backgroundThreadObserveFirst(075n.PREVIOUS_LOGIN_DATA, new AObserverS195S0100000_29_I1(this, 124));
    }
}
