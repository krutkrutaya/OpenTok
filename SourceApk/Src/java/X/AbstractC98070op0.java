package X;

import X.InterfaceC97990oos;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0op0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class AbstractC98070op0<T extends InterfaceC97990oos, C> {
    public final Class<T> LIZ;
    public final List<T> LIZIZ = new ArrayList();

    public AbstractC98070op0(Class<T> cls) {
        this.LIZ = cls;
    }

    public final void LIZ(InterfaceC97990oos interfaceC97990oos) {
        if (this.LIZ.isInstance(interfaceC97990oos)) {
            ((ArrayList) this.LIZIZ).add(interfaceC97990oos);
            String simpleName = getClass().getSimpleName();
            String simpleName2 = interfaceC97990oos.getClass().getSimpleName();
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(simpleName);
            sbLIZ.append(" register:");
            sbLIZ.append(simpleName2);
            05xg.LIZLLL(r2, "EPSyncTask", 02y4.LIZIZ(sbLIZ));
        }
    }
}
