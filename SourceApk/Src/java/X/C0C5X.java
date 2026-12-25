package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0C5X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C5X {
    public final String LIZ;
    public final String LIZIZ;
    public C96800CUy LIZJ;
    public final Map<String, C96800CUy> LIZLLL;
    public volatile C0CSI LJ;
    public final 0ALk LJFF;

    public /* synthetic */ C0C5X(String str, String str2, C96800CUy c96800CUy, List list, int i) {
        this(str, str2, (i & 4) != 0 ? null : c96800CUy, (Map<String, C96800CUy>) null, (List<String>) ((i & 16) != 0 ? null : list));
    }

    public C0C5X(String str, String str2, C96800CUy c96800CUy, Map<String, C96800CUy> map, List<String> list) {
        0ALk r0;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c96800CUy;
        this.LIZLLL = map;
        if (list != null) {
            r0 = new 0ALk();
            r0.LIZJ(list);
            r0.LIZ();
        } else {
            r0 = null;
        }
        this.LJFF = r0;
    }

    public final C96800CUy LIZ(String str) {
        C96800CUy c96800CUy;
        C96800CUy c96800CUy2;
        C96800CUy c96800CUy3 = this.LIZJ;
        if (Intrinsics.LJI(str, c96800CUy3 != null ? c96800CUy3.LIZ : null)) {
            return this.LIZJ;
        }
        Map<String, C96800CUy> map = this.LIZLLL;
        if (map == null || (c96800CUy = map.get(str)) == null) {
            C0CXZ.LIZ.getClass();
            02zH r7 = C0CXZ.LJ;
            Pair pair = (Pair) ((ConcurrentHashMap) r7.getValue()).get(str);
            if (pair == null || (c96800CUy2 = (C96800CUy) pair.getFirst()) == null) {
                0ATr r5 = 0ATy.LIZ(str);
                if (r5 != null) {
                    0A8z r4 = r5.LIZ;
                    String str2 = (String) ListProtector.get(r4.LJ, 0);
                    if (str2 == null) {
                        str2 = "";
                    }
                    String absolutePath = r4.LJIIL.getAbsolutePath();
                    c96800CUy2 = new C96800CUy(str2, absolutePath != null ? absolutePath : "", false);
                    ((ConcurrentHashMap) r7.getValue()).put(str, new Pair(c96800CUy2, r5));
                } else {
                    c96800CUy = this.LIZJ;
                    if (c96800CUy == null || !(!c0.LJJJJJ(str))) {
                        return null;
                    }
                }
            }
            return c96800CUy2;
        }
        return c96800CUy;
    }
}
