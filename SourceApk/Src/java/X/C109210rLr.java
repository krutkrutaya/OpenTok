package X;

import com.bytedance.android.live.liveinteract.api.CountDownServiceInitEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.CountDownService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.0rLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109210rLr {
    public static void LIZ(DataChannel dataChannel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CountdownService create, role = ");
        sbLIZ.append(C110750rRp.LJ());
        0J5Q.LJIIL(12, "CountdownService", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        CountDownService.LIZJ = false;
        0J2s.LIZIZ.LJFF(new CountDownService(dataChannel), (String) null);
        if (dataChannel != null) {
            dataChannel.Ua3(CountDownServiceInitEvent.class);
        }
    }

    public static InterfaceC120590rsJ LIZIZ() {
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("COUNT_DOWN_SERVICE");
        if (objLJIIIZ instanceof InterfaceC120590rsJ) {
            return (InterfaceC120590rsJ) objLJIIIZ;
        }
        return null;
    }
}
