package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.00ol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C186300ol {
    public final C086800Wy<C185100oZ> LIZ;
    public final C185500od LIZIZ;
    public boolean LIZJ;

    public C186300ol(C086800Wy<C185100oZ> c086800Wy, C185500od c185500od) {
        this.LIZ = c086800Wy;
        this.LIZIZ = c185500od;
    }

    public final boolean LIZ(long j) {
        Object obj;
        List<C185700of> list = this.LIZIZ.LIZ;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = ListProtector.get(list, i);
            if (C184900oX.LIZ(((C185700of) obj).LIZ, j)) {
                break;
            }
            i++;
        }
        C185700of c185700of = (C185700of) obj;
        if (c185700of != null) {
            return c185700of.LJII;
        }
        return false;
    }
}
