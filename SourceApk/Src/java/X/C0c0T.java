package X;

import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0C0T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class C0C0T extends C0C0K {
    @Override // X.C0C0K
    public final boolean LIZIZ(C0QMS c0qms, String str) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        if (c0qms == C0QMS.IN) {
            return listLJJLIIIJLLLLLLLZ.contains(LIZLLL());
        }
        if (c0qms == C0QMS.NOT_IN) {
            return !listLJJLIIIJLLLLLLLZ.contains(LIZLLL());
        }
        return false;
    }

    @Override // X.C0C0K
    public final List<C0QMS> LIZJ() {
        return 0304.LJIIJJI(new C0QMS[]{C0QMS.IN, C0QMS.NOT_IN});
    }

    public abstract String LIZLLL();
}
