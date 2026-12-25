package X;

import com.bytedance.lobby.auth.AuthResult;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.14So, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1669314So {
    public static volatile C1669314So LIZIZ;
    public final 01f2 LIZ = new 01f2();

    public static C1669314So LIZ() {
        if (LIZIZ == null) {
            synchronized (C1669314So.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C1669314So();
                }
            }
        }
        return LIZIZ;
    }

    public final void LIZIZ(int i, AuthResult authResult, String str) {
        synchronized (this.LIZ) {
            List list = (List) this.LIZ.get(new 017l(str, Integer.valueOf(i)));
            if (list != null && authResult != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((InterfaceC1669614Sr) it.next()).LLLLLLIL(authResult);
                }
                list.clear();
            }
        }
    }
}
