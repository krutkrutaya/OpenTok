package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0ODI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0ODI {
    public final List<String> LIZ = new ArrayList(20);

    public final void LIZ(String str, String str2) {
        0OdL.LIZIZ(str);
        0OdL.LIZJ(str2, str);
        LIZIZ(str, str2);
    }

    public final void LIZIZ(String str, String str2) {
        ((ArrayList) this.LIZ).add(str);
        ((ArrayList) this.LIZ).add(str2.trim());
    }

    public final String LIZJ(String str) {
        for (int size = ((ArrayList) this.LIZ).size() - 2; size >= 0; size -= 2) {
            if (str.equalsIgnoreCase((String) ListProtector.get(this.LIZ, size))) {
                return (String) ListProtector.get(this.LIZ, size + 1);
            }
        }
        return null;
    }

    public final void LIZLLL(String str) {
        int i = 0;
        while (i < ((ArrayList) this.LIZ).size()) {
            if (str.equalsIgnoreCase((String) ListProtector.get(this.LIZ, i))) {
                ListProtector.remove(this.LIZ, i);
                ListProtector.remove(this.LIZ, i);
                i -= 2;
            }
            i += 2;
        }
    }

    public final void LJ(String str, String str2) {
        0OdL.LIZIZ(str);
        0OdL.LIZJ(str2, str);
        LIZLLL(str);
        LIZIZ(str, str2);
    }
}
