package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106810mAi extends C02zD implements Function0<ISeriesLimitedFreeService> {
    public C106810mAi() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ISeriesLimitedFreeService invoke() {
        return ServiceManager.get().getService(ISeriesLimitedFreeService.class);
    }
}
