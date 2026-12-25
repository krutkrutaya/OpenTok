package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualAckMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualBaseMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualDeviceConnectReq;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualDeviceInviteMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualDeviceRejectMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualSinkStateMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualSourceStateMessage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0r12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r12 {
    public static final C0r19 Companion;
    public static final C0r12 DUAL_ACK_MESSAGE;
    public static final C0r12 DUAL_DEVICE_CONNECT_REQ;
    public static final C0r12 DUAL_DEVICE_INVITE_MESSAGE;
    public static final C0r12 DUAL_DEVICE_REJECT_MESSAGE;
    public static final C0r12 DUAL_DEVICE_SINK_PONG;
    public static final C0r12 DUAL_DEVICE_SOURCE_PING;
    public static final C0r12 DUAL_SINK_STATE_MESSAGE;
    public static final C0r12 DUAL_SOURCE_STATE_MESSAGE;
    public static final /* synthetic */ C0r12[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final int LL;
    public final Class<? extends DualBaseMessage> LLJJIJI;

    static {
        C0r12 c0r12 = new C0r12("DUAL_SINK_STATE_MESSAGE", 0, 1, DualSinkStateMessage.class);
        DUAL_SINK_STATE_MESSAGE = c0r12;
        C0r12 c0r122 = new C0r12("DUAL_ACK_MESSAGE", 1, 2, DualAckMessage.class);
        DUAL_ACK_MESSAGE = c0r122;
        C0r12 c0r123 = new C0r12("DUAL_SOURCE_STATE_MESSAGE", 2, 3, DualSourceStateMessage.class);
        DUAL_SOURCE_STATE_MESSAGE = c0r123;
        C0r12 c0r124 = new C0r12("DUAL_DEVICE_SINK_PONG", 3, 4, C0r1B.class);
        DUAL_DEVICE_SINK_PONG = c0r124;
        C0r12 c0r125 = new C0r12("DUAL_DEVICE_SOURCE_PING", 4, 5, C0r1C.class);
        DUAL_DEVICE_SOURCE_PING = c0r125;
        C0r12 c0r126 = new C0r12("DUAL_DEVICE_CONNECT_REQ", 5, 6, DualDeviceConnectReq.class);
        DUAL_DEVICE_CONNECT_REQ = c0r126;
        C0r12 c0r127 = new C0r12("DUAL_DEVICE_INVITE_MESSAGE", 6, 7, DualDeviceInviteMessage.class);
        DUAL_DEVICE_INVITE_MESSAGE = c0r127;
        C0r12 c0r128 = new C0r12("DUAL_DEVICE_REJECT_MESSAGE", 7, 8, DualDeviceRejectMessage.class);
        DUAL_DEVICE_REJECT_MESSAGE = c0r128;
        C0r12[] c0r12Arr = {c0r12, c0r122, c0r123, c0r124, c0r125, c0r126, c0r127, c0r128};
        LLJJIJIIJIL = c0r12Arr;
        LLJJIJIL = new 02yl(c0r12Arr);
        Companion = new C0r19();
    }

    public C0r12(String str, int i, int i2, Class cls) {
        this.LL = i2;
        this.LLJJIJI = cls;
    }

    public static 02yk<C0r12> getEntries() {
        return LLJJIJIL;
    }

    public static C0r12 valueOf(String str) {
        return (C0r12) 07Xq.LIZ(C0r12.class, str);
    }

    public static C0r12[] values() {
        return (C0r12[]) LLJJIJIIJIL.clone();
    }

    public final Class<? extends DualBaseMessage> getMessageClass() {
        return this.LLJJIJI;
    }

    public final int getMessageType() {
        return this.LL;
    }
}
