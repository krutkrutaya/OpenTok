package X;

import java.util.Map;

/* renamed from: X.0H4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H4G implements InterfaceC06200GBv {
    public final /* synthetic */ 0FkH LIZ;
    public final /* synthetic */ 0FDC LIZIZ;

    public C0H4G(0FkH r1, C05290G8i c05290G8i) {
        this.LIZ = r1;
        this.LIZIZ = c05290G8i;
    }

    @Override // X.InterfaceC06200GBv
    public final void LIZ(Map<String, ? extends Object> map) {
        if (this.LIZ.LIZ() == 0FkM.Lynx) {
            this.LIZIZ.LIZJ(C05640G9r.LIZ(map));
        } else if (this.LIZ.LIZ() == 0FkM.Web) {
            this.LIZIZ.LIZJ(C05640G9r.LIZJ(map));
        } else {
            this.LIZIZ.LIZJ(map);
        }
    }
}
