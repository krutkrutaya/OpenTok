package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.0JjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119060JjU {
    public final int LIZ;
    public final ArrayList<String> LIZIZ;
    public final ArrayList<String> LIZJ;

    public C119060JjU(int i) {
        this.LIZ = i;
        this.LIZIZ = new ArrayList<>(i);
        this.LIZJ = new ArrayList<>(i);
    }

    public final String LIZ(String str) {
        int iIndexOf = this.LIZIZ.indexOf(str);
        if (iIndexOf < 0) {
            return null;
        }
        String str2 = (String) ListProtector.get(this.LIZJ, iIndexOf);
        if (iIndexOf != 0304.LJIIJ(this.LIZIZ)) {
            ListProtector.remove(this.LIZIZ, iIndexOf);
            ListProtector.remove(this.LIZJ, iIndexOf);
            this.LIZIZ.add(str);
            this.LIZJ.add(str2);
        }
        return str2;
    }

    public final void LIZIZ(String str, String str2) {
        int iIndexOf = this.LIZIZ.indexOf(str);
        if (iIndexOf >= 0) {
            ListProtector.remove(this.LIZIZ, iIndexOf);
            ListProtector.remove(this.LIZJ, iIndexOf);
        }
        this.LIZIZ.add(str);
        this.LIZJ.add(str2);
        if (this.LIZIZ.size() > this.LIZ) {
            ListProtector.remove(this.LIZIZ, 0);
            ListProtector.remove(this.LIZJ, 0);
        }
    }
}
