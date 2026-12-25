package X;

import java.util.Locale;
import java.util.Map;

/* renamed from: X.0Cu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110570Cu5 extends AbstractC86170Bvp {
    public final /* synthetic */ InterfaceC83670Brn LLJJIJI;

    public C110570Cu5(InterfaceC83670Brn interfaceC83670Brn) {
        this.LLJJIJI = interfaceC83670Brn;
    }

    @Override // X.AbstractC86170Bvp
    public final 0BDp getAccess() {
        return 0BDp.valueOf(this.LLJJIJI.getAccess().getValue().toUpperCase(Locale.US));
    }

    public final String getName() {
        return this.LLJJIJI.getName();
    }

    public final void realHandle(Map<String, ? extends Object> map, 0GBv r6, 0B8O r7) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handle ");
        sbLIZ.append(getName());
        sbLIZ.append(", params = ");
        sbLIZ.append(map);
        C753602y4.LIZIZ(sbLIZ);
        InterfaceC108410Cqb interfaceC108410Cqb = 04OA.LJIIIZ;
        this.LLJJIJI.LIZ(new 1Dh2(0G9r.LIZJ(map)), new 0qRT(r6), EnumC110410Ctp.ALL);
    }
}
