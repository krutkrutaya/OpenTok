package X;

import com.bytedance.android.livesdkapi.host.IHostNetwork;

/* renamed from: X.0RWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155760RWk {
    public final 0Ib8 LIZ;
    public final C0RWL LIZIZ;

    public C155760RWk(0Ib8 r1, C0RWL c0rwl) {
        this.LIZ = r1;
        this.LIZIZ = c0rwl;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("wss://");
        sbLIZ.append(04jJ.LIZJ(IHostNetwork.class).getHostWebSocketDomain());
        sbLIZ.append(this.LIZ == 0Ib8.PREVIEW ? "/webcast/im/ws_proxy/from_preview/" : "/webcast/im/ws_proxy/");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
