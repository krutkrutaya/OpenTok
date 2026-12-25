package X;

import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.prop.api.StickerPropApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00060DPe extends 02zD implements Function0<StickerPropApi> {
    public C00060DPe() {
        super(0);
    }

    public final Object invoke() {
        return ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(StickerPropApi.class);
    }
}
