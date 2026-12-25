package X;

import java.util.Collection;

/* renamed from: X.0RdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158900RdY extends 0PSL {
    public final C156960RaQ LIZ;

    public C158900RdY(C156960RaQ c156960RaQ) {
        this.LIZ = c156960RaQ;
    }

    public final Collection<String> LIZJ() {
        return 0304.LJIILJJIL(new String[]{"mark"});
    }

    public final Object LJ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL, 0Ofm r9) {
        Object c161390RhZ;
        Object objLIZ;
        if (this.LIZ.LJ) {
            c161390RhZ = new C161400Rha(this.LIZ);
        } else {
            C156960RaQ c156960RaQ = this.LIZ;
            c161390RhZ = new C161390RhZ(c156960RaQ.LIZ, c156960RaQ.LIZIZ);
        }
        if (this.LIZ.LIZLLL) {
            if (!((Boolean) C161420Rhc.LIZ.getValue()).booleanValue()) {
                return new Object[]{c161390RhZ, new C161370RhX()};
            }
            InterfaceC159560Rec interfaceC159560RecLIZ = ((C160370Rfv) c160420Rg0.LJFF).LIZ(C155210RUh.class);
            if (interfaceC159560RecLIZ != null && (objLIZ = interfaceC159560RecLIZ.LIZ(c160420Rg0, interfaceC160630RgL)) != null) {
                return new Object[]{c161390RhZ, objLIZ};
            }
        }
        return c161390RhZ;
    }
}
