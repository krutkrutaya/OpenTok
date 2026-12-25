package X;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.ServiceProvider;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.image.voiceinput.api.IVoiceInputController;
import com.ss.android.ugc.aweme.shortvideo.image.voiceinput.spi.IPublishVoiceInputService;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0djd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106470djd implements IPublishVoiceInputService {
    public static volatile IPublishVoiceInputService LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static volatile long LJFF;
    public static final C106470djd LIZ = new C106470djd();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(293));
    public static final 02zH LJI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(292));

    public static IPublishVoiceInputService LIZIZ() {
        030F r2;
        try {
            final Class<?> cls = Class.forName("com.ss.android.ugc.aweme.shortvideo.image.voiceinput.PublishVoiceInputServiceImpl");
            ServiceManager.get().bind(IPublishVoiceInputService.class, new ServiceProvider() { // from class: X.0dje
                public final Object get() {
                    return cls.newInstance();
                }
            }).asSingleton();
            r2 = (IPublishVoiceInputService) PluggableExtentionKt.pluggableSpi$default(IPublishVoiceInputService.class, false, false, false, 14, (Object) null);
            if (r2 == null || r2 == LIZLLL()) {
                LJFF = SystemClock.elapsedRealtime();
                r2 = LIZLLL();
            } else {
                LJFF = 0L;
            }
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        if (030D.exceptionOrNull-impl(r2) != null) {
            LJFF = SystemClock.elapsedRealtime();
        }
        030F r1 = LIZLLL();
        if (030D.isFailure-impl(r2)) {
            r2 = r1;
        }
        return (IPublishVoiceInputService) r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.shortvideo.image.voiceinput.spi.IPublishVoiceInputService LIZJ() {
        /*
            com.ss.android.ugc.aweme.shortvideo.image.voiceinput.spi.IPublishVoiceInputService r0 = X.C106470djd.LIZJ
            if (r0 == 0) goto L5
            return r0
        L5:
            java.lang.Class<com.ss.android.ugc.aweme.shortvideo.image.voiceinput.spi.IPublishVoiceInputService> r0 = com.ss.android.ugc.aweme.shortvideo.image.voiceinput.spi.IPublishVoiceInputService.class
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)
            com.ss.android.ugc.aweme.shortvideo.image.voiceinput.spi.IPublishVoiceInputService r1 = (com.ss.android.ugc.aweme.shortvideo.image.voiceinput.spi.IPublishVoiceInputService) r1
            if (r1 != 0) goto L20
            boolean r0 = X.C106470djd.LIZLLL
            r7 = 1
            if (r0 != 0) goto L2b
            X.0JFF r0 = X.0JFF.LIZ
            boolean r0 = X.0JFF.LIZ()
            if (r0 != 0) goto L29
            X.0dPX r1 = LIZLLL()
        L20:
            X.0dPX r0 = LIZLLL()
            if (r1 == r0) goto L28
            X.C106470djd.LIZJ = r1
        L28:
            return r1
        L29:
            X.C106470djd.LIZLLL = r7
        L2b:
            long r5 = X.C106470djd.LJFF
            r1 = 0
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 == 0) goto L43
            long r3 = android.os.SystemClock.elapsedRealtime()
            long r3 = r3 - r5
            r1 = 30000(0x7530, double:1.4822E-319)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L43
            X.0dPX r1 = LIZLLL()
            goto L20
        L43:
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6e
            boolean r0 = X.C106470djd.LJ
            if (r0 != 0) goto L69
            X.C106470djd.LJ = r7
            X.02zH r0 = X.C106470djd.LJI
            java.lang.Object r3 = r0.getValue()
            X.033M r3 = (X.033M) r3
            X.0dvO r2 = new X.0dvO
            r1 = 0
            r2.<init>(r1)
            r0 = 3
            X.040A.LIZLLL(r3, r1, r1, r2, r0)
        L69:
            X.0dPX r1 = LIZLLL()
            goto L20
        L6e:
            com.ss.android.ugc.aweme.shortvideo.image.voiceinput.spi.IPublishVoiceInputService r1 = LIZIZ()
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106470djd.LIZJ():com.ss.android.ugc.aweme.shortvideo.image.voiceinput.spi.IPublishVoiceInputService");
    }

    public static C0dPX LIZLLL() {
        return (C0dPX) LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.image.voiceinput.spi.IPublishVoiceInputService
    public final IVoiceInputController LIZ(Scene scene, VideoPublishEditModel videoPublishEditModel, ViewGroup viewGroup, View view, C110090drt c110090drt, C0dP7 c0dP7, C101390dPp c101390dPp, C0dmN c0dmN, C0fBU c0fBU) {
        return LIZJ().LIZ(scene, videoPublishEditModel, viewGroup, view, c110090drt, c0dP7, c101390dPp, c0dmN, c0fBU);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.image.voiceinput.spi.IPublishVoiceInputService
    public final boolean isAvailable() {
        return LIZJ().isAvailable();
    }
}
