package X;

import java.util.List;

/* renamed from: X.0MTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09470MTj implements InterfaceC09420MTe {
    @Override // X.InterfaceC09420MTe
    public final boolean LIZ() {
        if (!0JRc.LIZIZ()) {
            return true;
        }
        0JSh.LIZ.getClass();
        return !0JSh.LIZ() || 0Bzb.LJIJI(0Bzb.LIZ).length() <= 0;
    }

    @Override // X.InterfaceC09420MTe
    public final EnumC09440MTg getPriority() {
        if (0JRc.LIZIZ()) {
            0JSh.LIZ.getClass();
            if (0JSh.LIZ()) {
                return EnumC09440MTg.HIGH;
            }
        }
        List list = 0Bzb.LIZ.LJIJ().navBarList;
        return (list == null || list.isEmpty()) ? EnumC09440MTg.HIGH : EnumC09440MTg.LOW;
    }

    @Override // X.InterfaceC09420MTe
    public final void run() {
        C104930Zq9.LIZ();
    }
}
