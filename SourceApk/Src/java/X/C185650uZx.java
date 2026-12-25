package X;

import java.util.Map;

/* renamed from: X.0uZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185650uZx extends AbstractC185670uZz<InterfaceC185640uZw> implements InterfaceC185640uZw {
    public C185650uZx(C189720ugW c189720ugW) {
        super(c189720ugW, "DebugToolHelperProxy");
    }

    @Override // X.InterfaceC185640uZw
    public final Map<String, Object> LLLIL() {
        Map<String, Object> mapLJII = 02y9.LJII();
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("generateSnapshotInfo"));
        return c189640ugOLIZIZ != null ? LLLLII(c189640ugOLIZIZ).LLLIL() : mapLJII;
    }

    @Override // X.AbstractC185670uZz
    public final InterfaceC185640uZw LLLLII(C189640ugO c189640ugO) {
        return c189640ugO.LJIJ().LJI();
    }
}
