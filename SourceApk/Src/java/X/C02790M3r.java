package X;

import com.ss.android.ugc.aweme.dsp.service.IMusicDspService;
import com.ss.android.ugc.aweme.dsp.service.MusicDspServiceEmptyImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0M3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02790M3r {
    public static final C02790M3r LIZ = new C02790M3r();
    public static boolean LIZIZ;

    public final IMusicDspService LIZ() {
        Class<?> cls;
        try {
            IMusicDspService iMusicDspService = (IMusicDspService) ServiceManager.get().getService(C02800M3s.LIZ);
            if (!(iMusicDspService instanceof MusicDspServiceEmptyImpl)) {
                return iMusicDspService;
            }
            synchronized (this) {
                if (!LIZIZ) {
                    145E r0 = 145E.LIZ;
                    if (145E.LIZ()) {
                        try {
                            cls = Class.forName("com.ss.android.ugc.aweme.dsp.service.MusicDspServiceImpl");
                            030D.constructor-impl(cls);
                        } catch (Throwable th) {
                            cls = new 030F<>(th);
                            030D.constructor-impl(cls);
                        }
                        if (030D.isFailure-impl(cls)) {
                            cls = null;
                        }
                        Class<?> cls2 = cls;
                        if (cls2 != null) {
                            ServiceManager.get().bind(C02800M3s.LIZ, new 0lLQ(cls2)).asSingleton();
                            LIZIZ = true;
                        }
                    }
                }
            }
            IMusicDspService iMusicDspService2 = (IMusicDspService) ServiceManager.get().getService(C02800M3s.LIZ);
            return iMusicDspService2 == null ? new MusicDspServiceEmptyImpl() : iMusicDspService2;
        } catch (Throwable unused) {
            return new MusicDspServiceEmptyImpl();
        }
    }
}
