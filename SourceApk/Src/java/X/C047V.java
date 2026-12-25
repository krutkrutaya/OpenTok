package X;

import com.ss.android.ugc.aweme.offline.ttmock.ITtmockService;

/* renamed from: X.047V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C047V {
    public static final C02zH LIZ;
    public static final String LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;
    public static final String LJ;

    static {
        C02zH c02zHLIZJ = C02zF.LIZJ(new C047X());
        LIZ = c02zHLIZJ;
        ITtmockService iTtmockService = (ITtmockService) c02zHLIZJ.getValue();
        LIZIZ = iTtmockService != null ? iTtmockService.getCarrierRegion() : null;
        ITtmockService iTtmockService2 = (ITtmockService) c02zHLIZJ.getValue();
        LIZJ = iTtmockService2 != null ? iTtmockService2.getSysRegion() : null;
        ITtmockService iTtmockService3 = (ITtmockService) c02zHLIZJ.getValue();
        LIZLLL = iTtmockService3 != null ? iTtmockService3.getMccRegion() : null;
        ITtmockService iTtmockService4 = (ITtmockService) c02zHLIZJ.getValue();
        LJ = iTtmockService4 != null ? iTtmockService4.getOpRegion() : null;
    }
}
