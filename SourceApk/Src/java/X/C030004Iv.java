package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.vm.ads.preview.service.IVMPreviewAdsOfflineService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C030004Iv extends 02zD implements Function0<IVMPreviewAdsOfflineService> {
    public C030004Iv() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IVMPreviewAdsOfflineService.class);
    }
}
