package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.FrescoImageLoaderImpl;
import com.bytedance.lighten.loader.SmartImageView;
import com.facebook.fresco.animation.factory.AnimatedFactoryV2Impl;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.image.FrescoLoggingDelegate;
import com.ss.android.ugc.aweme.image.experiment.FrescoDiskCacheMaintenancePeriodConfig;
import com.ss.android.ugc.aweme.image.experiment.ImageMonitorByAppLogConfig;
import com.ss.android.ugc.aweme.image.experiment.ImageResizeOptionConfig;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.05RE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05RE {
    public static void LIZ() {
        int i = C05R8.LIZ;
        int iIntValue = ((Number) C05VO.LIZ.getValue()).intValue();
        if (iIntValue != 0) {
            C284205Ip c284205Ip = C284205Ip.LIZ;
            TimeUnit timeUnit = TimeUnit.MINUTES;
            C284205Ip.LIZ.getClass();
            02zH r4 = C284205Ip.LIZJ;
            long millis = timeUnit.toMillis(((FrescoDiskCacheMaintenancePeriodConfig) r4.getValue()).configTrimPeriodMinutes);
            long millis2 = timeUnit.toMillis(((FrescoDiskCacheMaintenancePeriodConfig) r4.getValue()).purgePeriodMinutes);
            synchronized (C05N7.class) {
                if (!C05N7.LJFF) {
                    C05NG c05ngLIZ = C05NG.LIZ(iIntValue, millis, millis2);
                    if (c05ngLIZ.LIZ == 0) {
                        c05ngLIZ = C05N7.LIZLLL;
                    }
                    C05N7.LJ = c05ngLIZ;
                    C05N7.LJFF = true;
                }
            }
        }
        02zH r2 = C319605Wf.LIZ;
        if (((C321605Wz) r2.getValue()).LIZ) {
            C321605Wz c321605Wz = (C321605Wz) r2.getValue();
            0C5I r42 = new 0C5I();
            r42.LIZ = true;
            r42.LIZIZ = c321605Wz.LJ;
            r42.LIZJ = c321605Wz.LJFF;
            if (c321605Wz.LJI) {
                r42.LIZLLL = new 0zF2();
            }
            AnimatedFactoryV2Impl.setResidentConfig(new 0C5L(r42), c321605Wz.LIZIZ, c321605Wz.LIZJ, c321605Wz.LIZLLL);
        }
        C05X9.LJII = false;
        03f8 r5 = 03f8.LIZIZ;
        if (!r5.isOffline() && 03hf.LIZ.LJIILLIIL()) {
            05yH.LIZJ = false;
        }
        FrescoLoggingDelegate frescoLoggingDelegate = FrescoLoggingDelegate.getInstance();
        if (frescoLoggingDelegate == null) {
            throw new IllegalArgumentException();
        }
        C324205Xz.LIZ = frescoLoggingDelegate;
        C324205Xz.LIZ.setMinimumLoggingLevel(C05R8.LIZIZ);
        C05YA.LIZ = r5.isOffline();
        if (!r5.isOffline() && 03hf.LIZ.LJIILJJIL()) {
            C05YA.LIZIZ = true;
            FrescoImageLoaderImpl.setIsRemoveLog(true);
            SmartImageView.setIsRemoveLog(true);
        }
        FrescoImageLoaderImpl.setLayerDrawableFixEnabled(((Boolean) 063Z.LIZ.getValue()).booleanValue());
        C05YA.LIZJ = new 063m();
        03hf r22 = 03hf.LIZ;
        if (!r22.LJIILIIL()) {
            Context applicationContext = r5.getApplicationContext();
            InterfaceC295981UFw interfaceC295981UFwLIZ = r22.LIZ();
            if (!C09SS.LIZLLL) {
                C09SS.LIZLLL = true;
                C09SS.LIZJ = interfaceC295981UFwLIZ;
                C09SS.LJ = applicationContext.getPackageName();
                C09SS.LIZ.init(interfaceC295981UFwLIZ);
            }
        }
        063n.LJ = false;
        if (C336205b5.LJIIIZ().LIZ()) {
            07TI.LIZLLL = new 1Gis();
        }
        if (C336205b5.LJIIIZ().LIZIZ()) {
            05qP.LLJJJJJIL = true;
        }
        List list = 061S.LIZ;
        0640.LIZLLL = true;
        if (0642.LIZ()) {
            ImageMonitorByAppLogConfig imageMonitorByAppLogConfig = 0642.LIZLLL;
            061T r23 = new 061T();
            r23.LIZ = imageMonitorByAppLogConfig.imageMonitorErrorAppLog;
            r23.LIZLLL = imageMonitorByAppLogConfig.imageMonitorErrorSampleRate;
            r23.LIZIZ = imageMonitorByAppLogConfig.imageMonitorExceedLimitAppLog;
            r23.LJ = imageMonitorByAppLogConfig.imageMonitorExceedLimitAppLogSampleRate;
            r23.LIZJ = imageMonitorByAppLogConfig.imageSensibleMonitorApplog;
            r23.LJFF = imageMonitorByAppLogConfig.imageSensibleMonitorApplogSampleRate;
            061S.LJIIIIZZ = new 061W(r23);
            ((Boolean) 060V.LIZ.getValue()).booleanValue();
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("tt_lighten_enable_auto_biz_tag", true)) {
            061S.LIZ(new 064a());
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("tt_lighten_oom_tag_enable", false)) {
            Thread.setDefaultUncaughtExceptionHandler(new 060m(Thread.getDefaultUncaughtExceptionHandler()));
            05na.LJII = true;
        }
        if (((Boolean) 064e.LIZ.getValue()).booleanValue()) {
            C321505Wy.LJ = true;
        }
        if (((Boolean) 064k.LIZ.getValue()).booleanValue()) {
            061U.LJII = true;
        }
        if (((Boolean) 064q.LIZ.getValue()).booleanValue()) {
            07Si.LLLIIIL = true;
            05na.LJIIJJI = true;
            05na.LJIILJJIL = true;
        }
        if (((Boolean) 064u.LIZ.getValue()).booleanValue()) {
            05na.LJIILIIL = true;
        }
        if (((Boolean) 064z.LIZ.getValue()).booleanValue()) {
            05na.LJIIL = true;
            0FXs.LIZ = true;
        }
        if (((Boolean) 05m6.LIZ.getValue()).booleanValue()) {
            0819.LIZ = true;
        }
        if (((Boolean) 0655.LIZ.getValue()).booleanValue()) {
            08Re.LIZ = new 08Re() { // from class: X.0Az3
                public final C64860Aps LIZ(int i2, int i3, int i4, int i5, boolean z) {
                    ImageResizeOptionConfig imageResizeOptionConfig;
                    int i6;
                    if (i2 <= 0 || i3 <= 0 || i5 <= (i6 = (imageResizeOptionConfig = (ImageResizeOptionConfig) C0JH1.LIZIZ.getValue()).imageMinSize) || i4 <= i6) {
                        return null;
                    }
                    if (!imageResizeOptionConfig.imageResizeHasAlpha && z) {
                        return null;
                    }
                    float f = i2;
                    float f2 = imageResizeOptionConfig.imageResizeRadio;
                    if (f * f2 > i4) {
                        return null;
                    }
                    float f3 = i3;
                    if (f2 * f3 > i5) {
                        return null;
                    }
                    float f4 = imageResizeOptionConfig.imageResizeTargetRadio;
                    return new C64860Aps((int) (f * f4), (int) (f3 * f4));
                }
            };
        }
        if (((Boolean) 065c.LIZ.getValue()).booleanValue()) {
            05na.LJIIZILJ = true;
        }
        if (((Boolean) 065o.LIZ.getValue()).booleanValue()) {
            05na.LJIIJ = true;
        }
        if (((Boolean) 065r.LIZ.getValue()).booleanValue()) {
            05na.LJIIIZ = true;
        }
        if (((Boolean) 065w.LIZ.getValue()).booleanValue()) {
            05na.LJIILL = true;
            05na.LJIILLIIL = ((Number) 0BwW.LIZ.getValue()).intValue();
        }
        if (((Number) 066F.LIZ.getValue()).intValue() != 0) {
            ImageRequestBuilder.LJJJ = new 1fbQ();
        }
        if (((Boolean) 066O.LIZ.getValue()).booleanValue()) {
            05na.LJIL = true;
            07v1.LIZLLL = true;
            07v1.LIZJ = 07v1.LIZIZ;
        } else if (C082404bF.LJIIIZ(r5.getApplicationContext()) && ((Boolean) 1F5R.LIZ.getValue()).booleanValue()) {
            05na.LJIL = true;
            07v1.LIZJ = 07v1.LIZIZ;
        }
        if (((Boolean) 066W.LIZ.getValue()).booleanValue()) {
            ImageRequestBuilder.LJJJI = true;
        }
    }
}
