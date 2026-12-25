package X;

import android.os.Binder;
import java.util.Collections;

/* renamed from: X.1G7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BinderC247811G7j extends Binder implements C1GAT {
    public InterfaceC247411G5v LL;

    public BinderC247811G7j(InterfaceC247411G5v interfaceC247411G5v) {
        this.LL = interfaceC247411G5v;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1GAT
    public final void LIZ(EnumC247761G7e enumC247761G7e, C02LM c02lm, String str) throws 09uT {
        InterfaceC247411G5v interfaceC247411G5v = this.LL;
        if (interfaceC247411G5v == null) {
            return;
        }
        this.LL = null;
        int i = C247801G7i.LIZ[enumC247761G7e.ordinal()];
        if (i == 1) {
            interfaceC247411G5v.LJ(null, str, Collections.singletonList(c02lm));
        } else {
            if (i != 2 && i != 3) {
                throw new 09uT();
            }
            interfaceC247411G5v.LIZJ(null);
        }
    }
}
