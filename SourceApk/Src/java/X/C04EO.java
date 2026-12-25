package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.hometab.base.spi.ITabProcessManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04EO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04EO extends 02zD implements Function0<C020604Ff> {
    public C04EO() {
        super(0);
    }

    public final Object invoke() {
        return ((ITabProcessManager) ServiceManager.get().getService(ITabProcessManager.class)).LIZ();
    }
}
