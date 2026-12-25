package X;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Cpc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107800Cpc extends AudioDeviceCallback {
    public final AudioManager LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C107820Cpe());
    public final 02zH LIZJ = 02zF.LIZJ(new C107890Cpl());

    public C107800Cpc(AudioManager audioManager) {
        this.LIZ = audioManager;
    }

    public final Map<String, Boolean> LIZ() {
        return (Map) this.LIZJ.getValue();
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        if (audioDeviceInfoArr != null) {
            05V8 r4 = new 05V8(audioDeviceInfoArr);
            while (r4.hasNext()) {
                AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) r4.next();
                int type = audioDeviceInfo.getType();
                02zH r6 = 0Alj.LIZ;
                boolean zContains = ((List) r6.getValue()).contains(Integer.valueOf(type));
                C107360Cou c107360CouLIZ = C107690CpR.LIZ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("audio device connected, is supported device: ");
                sbLIZ.append(zContains);
                c107360CouLIZ.LJIIJ(C753602y4.LIZIZ(sbLIZ));
                AudioManager audioManager = this.LIZ;
                if (audioManager != null) {
                    try {
                        C138490Qlj.LIZ.getClass();
                        if (C138490Qlj.LJII || audioManager.getMode() != 0 || !audioDeviceInfo.isSink() || !((List) r6.getValue()).contains(Integer.valueOf(audioDeviceInfo.getType())) || (audioDeviceInfo.getType() == 7 && (!audioManager.isBluetoothScoOn() || !audioManager.isBluetoothScoAvailableOffCall()))) {
                        }
                        ((IEarphonePlayerControlService) ServiceManager.get().getService(IEarphonePlayerControlService.class)).LIZIZ(false);
                        for (InterfaceC107670CpP interfaceC107670CpP : (Set) this.LIZIZ.getValue()) {
                            C107690CpR.LIZIZ(LIZ().get(interfaceC107670CpP.getScenario()), interfaceC107670CpP.getScenario());
                            if (Intrinsics.LJI(LIZ().get(interfaceC107670CpP.getScenario()), Boolean.TRUE)) {
                                interfaceC107670CpP.LIZ();
                            }
                        }
                        return;
                    } catch (Exception e) {
                        C107360Cou c107360CouLIZ2 = C107690CpR.LIZ();
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("exception: ");
                        sbLIZ2.append(e);
                        c107360CouLIZ2.LJIIJ(C753602y4.LIZIZ(sbLIZ2));
                    }
                }
            }
        }
    }
}
