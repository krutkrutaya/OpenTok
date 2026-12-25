package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.tiktok.ttf.applog.init.IInitAppLogHook;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03la, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C168903la extends C02zD implements Function0<IInitAppLogHook> {
    public C168903la() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.tiktok.ttf.applog.init.IInitAppLogHook, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IInitAppLogHook invoke() {
        return ServiceManager.get().getService(IInitAppLogHook.class, false, false);
    }
}
