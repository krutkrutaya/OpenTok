package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.recordv2.PlayRecordConfigSettingV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.recordv2.PlayRecordManagerV2;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.0Tge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00860Tge {
    public static void LIZ(Room room, DataChannel dataChannel) {
        InterfaceC00870Tgf interfaceC00870Tgf;
        if (PlayRecordConfigSettingV2.INSTANCE.enable()) {
            0J5Q.LJIIL(12, C0Te8.LIZ(110, "PlayRecordManagerV2"), "PlayRecordManagerV2 create", (String) null, (Map) null);
            0J2s r2 = 0J2s.LIZIZ;
            r2.LJFF(new PlayRecordManagerV2(room, dataChannel), "PLAY_RECORD_MANAGER_V2");
            Object objLJIIIZ = r2.LJIIIZ("PLAY_RECORD_MANAGER_V2");
            if (!(objLJIIIZ instanceof InterfaceC00870Tgf) || (interfaceC00870Tgf = (InterfaceC00870Tgf) objLJIIIZ) == null) {
                return;
            }
            interfaceC00870Tgf.onCreate();
        }
    }

    public static void LIZIZ() {
        InterfaceC00870Tgf interfaceC00870Tgf;
        if (PlayRecordConfigSettingV2.INSTANCE.enable()) {
            0J5Q.LJIIL(12, C0Te8.LIZ(119, "PlayRecordManagerV2"), "PlayRecordManagerV2 release", (String) null, (Map) null);
            0J2s r3 = 0J2s.LIZIZ;
            Object objLJIIIZ = r3.LJIIIZ("PLAY_RECORD_MANAGER_V2");
            if ((objLJIIIZ instanceof InterfaceC00870Tgf) && (interfaceC00870Tgf = (InterfaceC00870Tgf) objLJIIIZ) != null) {
                interfaceC00870Tgf.onDestroy();
            }
            r3.LJI("PLAY_RECORD_MANAGER_V2");
        }
    }
}
