package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.tiktok.ttf.image.task.IInitImageHook;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03hi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C144903hi extends C02zD implements Function0<IInitImageHook> {
    public C144903hi() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.tiktok.ttf.image.task.IInitImageHook, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IInitImageHook invoke() {
        return ServiceManager.get().getService(IInitImageHook.class, false, false);
    }
}
