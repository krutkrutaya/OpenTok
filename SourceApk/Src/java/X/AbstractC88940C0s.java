package X;

import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0C0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC88940C0s extends C0C0K {
    @Override // X.C0C0K
    public final boolean LIZIZ(C0QMS c0qms, String str) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        if (c0qms == C0QMS.IN) {
            Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
            while (it.hasNext()) {
                if (!LIZLLL().contains(it.next())) {
                    return false;
                }
            }
            return true;
        }
        if (c0qms != C0QMS.NOT_IN) {
            return false;
        }
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            if (LIZLLL().contains(it2.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C0C0K
    public final List<C0QMS> LIZJ() {
        return 0304.LJIIJJI(new C0QMS[]{C0QMS.IN, C0QMS.NOT_IN});
    }

    public abstract List<String> LIZLLL();
}
