package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import org.json.JSONObject;

/* renamed from: X.0HRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HRW implements C0HRV, 03jh, 03xM {
    public final C38830HbO LL;
    public volatile InterfaceC38880HbT LLJJIJI;

    public C0HRW(C38830HbO c38830HbO) {
        this.LL = c38830HbO;
    }

    @Override // X.C0HRV
    public final void LIZ(WsChannelMsg wsChannelMsg) {
        03uH.LIZIZ.LIZ(wsChannelMsg);
    }

    @Override // X.C0HRV
    public final void LIZIZ() {
        03uH r2 = 03uH.LIZIZ;
        r2.LIZJ(this);
        this.LL.getClass();
        r2.LJFF(20032, 1, this);
    }

    @Override // X.C0HRV
    public final void LIZJ(C38920HbX c38920HbX) {
        this.LLJJIJI = c38920HbX;
    }

    public final void LJ(0It6 r2, JSONObject jSONObject) {
        InterfaceC38880HbT interfaceC38880HbT = this.LLJJIJI;
        if (interfaceC38880HbT != null) {
            interfaceC38880HbT.LJI(r2);
        }
    }

    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        InterfaceC38880HbT interfaceC38880HbT = this.LLJJIJI;
        if (interfaceC38880HbT != null) {
            interfaceC38880HbT.LIZ(wsChannelMsg);
        }
    }

    @Override // X.C0HRV
    public final int getChannelId() {
        return 1239108;
    }

    @Override // X.C0HRV
    public final boolean isConnected() {
        return 03uH.LIZIZ.isConnected();
    }
}
