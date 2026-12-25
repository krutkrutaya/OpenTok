package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.series.seriesdetail.serviceimpl.SeriesBlockServiceImpl;
import com.ss.android.ugc.aweme.service.IPaidSeriesBlockService;

/* renamed from: X.0djs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106620djs {
    public static final /* synthetic */ C106620djs LIZ = new C106620djs();
    public static final IPaidSeriesBlockService LIZIZ;

    static {
        IPaidSeriesBlockService iPaidSeriesBlockService;
        try {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPaidSeriesBlockService.class, false, false);
            if (serviceFromMap == null) {
                serviceFromMap = new SeriesBlockServiceImpl();
            }
            iPaidSeriesBlockService = (IPaidSeriesBlockService) serviceFromMap;
            030D.constructor-impl(iPaidSeriesBlockService);
        } catch (Throwable th) {
            iPaidSeriesBlockService = new 030F(th);
            030D.constructor-impl(iPaidSeriesBlockService);
        }
        if (030D.isFailure-impl(iPaidSeriesBlockService)) {
            iPaidSeriesBlockService = null;
        }
        LIZIZ = iPaidSeriesBlockService;
    }
}
