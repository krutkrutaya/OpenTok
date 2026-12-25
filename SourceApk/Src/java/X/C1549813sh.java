package X;

import java.util.LinkedHashMap;

/* renamed from: X.13sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1549813sh implements InterfaceC0184035t {
    public final /* synthetic */ C0185035u LL;

    public C1549813sh(C0185035u c0185035u) {
        this.LL = c0185035u;
    }

    public final void LIZ(boolean z) {
        if (z) {
            06H0.LJJIJ = 1;
            06H0.LIZ.clear();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("panel_source", this.LL.getEnterMethod());
        linkedHashMap.put("enter_method", z ? "expand" : "close");
        04y1 r1 = 04xi.LIZIZ;
        if (r1 != null) {
            r1.LIZ("click_more_external_share", linkedHashMap);
        }
    }

    @Override // X.InterfaceC0184035t
    public final void LIZJ(int i) {
        this.LL.LIZJ(i);
        LIZ(false);
    }

    @Override // X.InterfaceC0184035t
    public final void LJIIJ(int i) {
        this.LL.LJIIJ(i);
        LIZ(true);
    }
}
