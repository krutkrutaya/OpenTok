package X;

import com.bytedance.android.live.broadcast.api.LiveStreamGlobalChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLSAvPlayerLazyLoadSwitch;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;

/* renamed from: X.0g3B, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106360g3B implements 0sVy {
    public static final C106360g3B LIZ = new C106360g3B();
    public static InterfaceC106370g3C LIZIZ;
    public static InterfaceC201970isI LIZJ;

    public final void LIZ() {
        InterfaceC106370g3C interfaceC106370g3C = LIZIZ;
        if (interfaceC106370g3C != null) {
            interfaceC106370g3C.setVolume(0.6f);
        }
    }

    public final void LIZIZ(String str) {
        InterfaceC201970isI interfaceC201970isI;
        if (TTLSAvPlayerLazyLoadSwitch.INSTANCE.isAvPlayerLazyLoad() && (interfaceC201970isI = LIZJ) != null && LIZIZ == null) {
            0Pfh liveCore = interfaceC201970isI.getLiveCore();
            InterfaceC106370g3C interfaceC106370g3CLJLIIIL = liveCore != null ? liveCore.LJLIIIL() : null;
            LIZIZ = interfaceC106370g3CLJLIIIL;
            if (interfaceC106370g3CLJLIIIL != null) {
                interfaceC106370g3CLJLIIIL.setVolume(0.6f);
            }
        }
        InterfaceC106370g3C interfaceC106370g3C = LIZIZ;
        if (interfaceC106370g3C != null) {
            interfaceC106370g3C.setDataSource(050n.LJII(), str);
        }
        InterfaceC106370g3C interfaceC106370g3C2 = LIZIZ;
        if (interfaceC106370g3C2 != null) {
            interfaceC106370g3C2.prepare();
        }
        InterfaceC106370g3C interfaceC106370g3C3 = LIZIZ;
        if (interfaceC106370g3C3 != null) {
            interfaceC106370g3C3.setMixerEnable(false);
        }
        InterfaceC106370g3C interfaceC106370g3C4 = LIZIZ;
        if (interfaceC106370g3C4 != null) {
            interfaceC106370g3C4.start();
        }
    }

    public final void LIZJ(0N4H r2) {
        InterfaceC106370g3C interfaceC106370g3C = LIZIZ;
        if (interfaceC106370g3C != null) {
            interfaceC106370g3C.setEventListener(r2);
        }
        InterfaceC106370g3C interfaceC106370g3C2 = LIZIZ;
        if (interfaceC106370g3C2 != null) {
            interfaceC106370g3C2.setErrorListener(r2);
        }
    }

    public final void init() {
        DataChannelGlobal.LLJJIJIL.Sa3(LiveStreamGlobalChannel.class, this, AFwS194S0000000_19_I1.get$arr$(10));
    }

    public final boolean isPlaying() {
        InterfaceC106370g3C interfaceC106370g3C = LIZIZ;
        if (interfaceC106370g3C != null) {
            return interfaceC106370g3C.isPlaying();
        }
        return false;
    }

    public final void start(String str) {
        InterfaceC201970isI interfaceC201970isI;
        if (TTLSAvPlayerLazyLoadSwitch.INSTANCE.isAvPlayerLazyLoad() && (interfaceC201970isI = LIZJ) != null && LIZIZ == null) {
            0Pfh liveCore = interfaceC201970isI.getLiveCore();
            InterfaceC106370g3C interfaceC106370g3CLJLIIIL = liveCore != null ? liveCore.LJLIIIL() : null;
            LIZIZ = interfaceC106370g3CLJLIIIL;
            if (interfaceC106370g3CLJLIIIL != null) {
                interfaceC106370g3CLJLIIIL.setVolume(0.6f);
            }
        }
        InterfaceC106370g3C interfaceC106370g3C = LIZIZ;
        if (interfaceC106370g3C != null) {
            interfaceC106370g3C.setDataSource(050n.LJII(), str);
        }
        InterfaceC106370g3C interfaceC106370g3C2 = LIZIZ;
        if (interfaceC106370g3C2 != null) {
            interfaceC106370g3C2.prepare();
        }
        InterfaceC106370g3C interfaceC106370g3C3 = LIZIZ;
        if (interfaceC106370g3C3 != null) {
            interfaceC106370g3C3.setMixerEnable(true);
        }
        InterfaceC106370g3C interfaceC106370g3C4 = LIZIZ;
        if (interfaceC106370g3C4 != null) {
            interfaceC106370g3C4.start();
        }
    }

    public final void stop() {
        InterfaceC106370g3C interfaceC106370g3C = LIZIZ;
        if (interfaceC106370g3C != null) {
            interfaceC106370g3C.stop();
        }
    }
}
