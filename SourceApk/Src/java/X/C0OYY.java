package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0OYY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class C0OYY {
    public final List<1PCB> LIZ = new ArrayList();

    public abstract 1PC0 LIZ(String str, 1PBd r2, List<1PC0> list);

    public final void LIZIZ(String str) {
        if (!((ArrayList) this.LIZ).contains(1PBq.LIZIZ(str))) {
            throw new IllegalArgumentException("Command not supported");
        }
        throw new UnsupportedOperationException("Command not implemented: " + str);
    }
}
