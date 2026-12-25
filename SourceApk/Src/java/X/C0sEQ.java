package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.dataChannel.EnterRoom3sEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0SEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SEQ {
    public static final Object LIZ = new Object();

    public static void LIZ(final DataChannel dataChannel) {
        if (dataChannel == null) {
            return;
        }
        C128000fM.LJJLL(0IeW.LIZ(), new Runnable() { // from class: X.0SES
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("EnterRoomDelayEventHelper@cf41.onEnterSucceed$1");
                try {
                    dataChannel.Ua3(EnterRoom3sEvent.class);
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("EnterRoomDelayEventHelper@cf41.onEnterSucceed$1");
                }
                C751802xm.LIZIZ("EnterRoomDelayEventHelper@cf41.onEnterSucceed$1");
            }
        }, LIZ, SystemClock.uptimeMillis() + 3000);
    }
}
