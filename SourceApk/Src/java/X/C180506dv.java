package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C180506dv extends 02zD implements Function0<IPluginService> {
    public C180506dv() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IPluginService.class);
    }
}
