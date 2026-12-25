package X;

import android.graphics.Rect;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.00Qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C071100Qx {
    public Map<String, List<C015V>> LIZJ;
    public Map<String, C00R5> LIZLLL;
    public Map<String, C249100yt> LJ;
    public List<C249500yx> LJFF;
    public C00XH<C249200yu> LJI;
    public C086800Wy<C015V> LJII;
    public List<C015V> LJIIIIZZ;
    public Rect LJIIIZ;
    public float LJIIJ;
    public float LJIIJJI;
    public float LJIIL;
    public boolean LJIILIIL;
    public final C00RO LIZ = new C00RO();
    public final HashSet<String> LIZIZ = new HashSet<>();
    public int LJIILJJIL = 0;

    public final void LIZ(String str) {
        C01FI.LIZIZ(str);
        this.LIZIZ.add(str);
    }

    public final float LIZIZ() {
        return (long) (((this.LJIIJJI - this.LJIIJ) / this.LJIIL) * 1000.0f);
    }

    public final C249500yx LIZJ(String str) {
        int size = this.LJFF.size();
        for (int i = 0; i < size; i++) {
            C249500yx c249500yx = (C249500yx) ListProtector.get(this.LJFF, i);
            if (!c249500yx.LIZ.equalsIgnoreCase(str)) {
                if (c249500yx.LIZ.endsWith("\r")) {
                    String str2 = c249500yx.LIZ;
                    if (str2.substring(0, str2.length() - 1).equalsIgnoreCase(str)) {
                    }
                }
            }
            return c249500yx;
        }
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LottieComposition:\n");
        Iterator<C015V> it = this.LJIIIIZZ.iterator();
        while (it.hasNext()) {
            sb.append(it.next().LIZ("\t"));
        }
        return sb.toString();
    }
}
