package X;

import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.090O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C090O extends C02zD implements Function0<IFavoriteService> {
    public C090O() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.favorites.service.IFavoriteService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IFavoriteService invoke() {
        return ServiceManager.get().getService(IFavoriteService.class);
    }
}
