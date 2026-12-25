package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.android.live.ai.api.pitaya.feature.ILiveFeaturesService;
import com.bytedance.android.live.ai.api.trigger.ILiveTriggerService;
import com.bytedance.android.livesdk.livesetting.clientai.LiveClientTriggerConfig;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* renamed from: X.0J8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C106000J8k {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Fragment fragment, DataChannel dataChannel) {
        if (LiveClientTriggerConfig.INSTANCE.enable()) {
            ((ILiveTriggerService) C0J91.LIZ.getValue()).s3(fragment, dataChannel);
        }
        ((ILiveFeaturesService) 0SZC.LIZ.getValue()).s3(fragment, dataChannel);
    }

    public static final void LIZIZ(Fragment fragment, DataChannel dataChannel) {
        LivePitayaEnv.LJII.clear();
        LivePitayaEnv.LJIIIIZZ.clear();
        LivePitayaEnv.LJIIL().LJII();
        if (LiveClientTriggerConfig.INSTANCE.enable()) {
            ((ILiveTriggerService) C0J91.LIZ.getValue()).n8(fragment, dataChannel);
        }
        ((ILiveFeaturesService) 0SZC.LIZ.getValue()).n8(fragment, dataChannel);
    }

    public static final void LIZJ() {
        Unit unit;
        LiveClientTriggerConfig liveClientTriggerConfig = LiveClientTriggerConfig.INSTANCE;
        if (liveClientTriggerConfig.enable()) {
            02zH r0 = C0J9G.LIZ;
            C0J9M c0j9m = new C0J9M();
            C0J9N c0j9n = new C0J9N();
            try {
                02zH r3 = C0J9G.LIZ;
                0HVT r2 = (0HVT) r3.getValue();
                if (r2 != null) {
                    02zH r1 = C0J9G.LIZIZ;
                    ((IHostAppContext) r1.getValue()).context();
                    ((IHostAppContext) r1.getValue()).getServerDeviceId();
                    C0AF7.LIZ();
                    ((IHostAppContext) r1.getValue()).getChannel();
                    r2.LJIIL();
                    int iDelayDownloadPkgs = liveClientTriggerConfig.delayDownloadPkgs();
                    if (iDelayDownloadPkgs <= 0 || ((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isLocalTest()) {
                        0HVT r02 = (0HVT) r3.getValue();
                        if (r02 != null) {
                            r02.LIZLLL();
                        }
                    } else {
                        03wg.LIZ.LIZJ(new Runnable() { // from class: X.0J9P
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("LiveCepEnv@a829.setupCepEnv$1$1");
                                try {
                                    0HVT r03 = (0HVT) C0J9G.LIZ.getValue();
                                    if (r03 != null) {
                                        r03.LIZLLL();
                                    }
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("LiveCepEnv@a829.setupCepEnv$1$1");
                                }
                                02xm.LIZIZ("LiveCepEnv@a829.setupCepEnv$1$1");
                            }
                        }, iDelayDownloadPkgs, TimeUnit.SECONDS);
                    }
                    c0j9m.invoke();
                } else {
                    c0j9n.getClass();
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                c0j9n.getClass();
            }
        }
        LivePitayaEnv.LIZIZ();
    }
}
