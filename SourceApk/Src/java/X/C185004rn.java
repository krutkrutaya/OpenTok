package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04rn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C185004rn {
    public static final /* synthetic */ int LIZLLL = 0;
    public final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, C188304sK> LIZIZ = new ConcurrentHashMap<>();
    public boolean LIZJ;

    public final void LIZ() {
        Iterator<Map.Entry<String, C188304sK>> it2 = this.LIZIZ.entrySet().iterator();
        boolean z = false;
        while (it2.hasNext()) {
            if (it2.next().getValue().LIZ()) {
                z = true;
            }
        }
        this.LIZJ = z;
    }

    public final void LIZIZ(String str, C186404s1 c186404s1) {
        C188304sK c188304sK = this.LIZIZ.get(str);
        if (c188304sK == null) {
            c188304sK = new C188304sK();
            this.LIZIZ.put(str, c188304sK);
        }
        c188304sK.LIZIZ = c186404s1;
        if (c188304sK.LIZ()) {
            this.LIZJ = true;
        }
    }

    public final String LIZJ(String str) {
        C188304sK c188304sK;
        if (str == null) {
            return null;
        }
        String strLIZIZ = this.LIZ.get(str);
        if (strLIZIZ == null && this.LIZJ && (c188304sK = this.LIZIZ.get(str)) != null && c188304sK.LIZ()) {
            1cJy r0 = C170404pR.LIZ;
            if (r0 == null) {
                r0 = 1cJz.LIZ;
            }
            strLIZIZ = r0.LIZIZ(str);
            if (strLIZIZ != null && !c188304sK.LIZ) {
                this.LIZ.put(str, strLIZIZ);
            }
            c188304sK.LIZ = true;
            LIZ();
        }
        return strLIZIZ;
    }

    public final ConcurrentHashMap<String, String> LIZLLL() {
        if (this.LIZJ) {
            if (C200604uJ.LIZ) {
                System.currentTimeMillis();
            }
            for (Map.Entry<String, C188304sK> entry : this.LIZIZ.entrySet()) {
                if (entry.getValue().LIZ()) {
                    String key = entry.getKey();
                    C188304sK value = entry.getValue();
                    1cJy r0 = C170404pR.LIZ;
                    if (r0 == null) {
                        r0 = 1cJz.LIZ;
                    }
                    String strLIZIZ = r0.LIZIZ(key);
                    if (strLIZIZ != null && !value.LIZ) {
                        this.LIZ.put(key, strLIZIZ);
                    }
                    value.LIZ = true;
                }
            }
            LIZ();
            if (C200604uJ.LIZ) {
                System.currentTimeMillis();
            }
        }
        return this.LIZ;
    }

    public final boolean LJ(String str, String str2) {
        if (str == null || !(!Intrinsics.LJI(this.LIZ.get(str), str2))) {
            return false;
        }
        this.LIZ.put(str, str2);
        C188304sK c188304sK = this.LIZIZ.get(str);
        if (c188304sK == null) {
            C188304sK c188304sK2 = new C188304sK();
            c188304sK2.LIZ = true;
            this.LIZIZ.put(str, c188304sK2);
        } else {
            if (!c188304sK.LIZ) {
                c188304sK.LIZ = true;
                LIZ();
            }
            C186404s1 c186404s1 = c188304sK.LIZIZ;
            if (c186404s1 != null && c186404s1.LIZ && (c186404s1.LIZIZ <= 0 || c188304sK.LIZJ <= 0 || System.currentTimeMillis() - c188304sK.LIZJ >= c186404s1.LIZIZ)) {
                c188304sK.LIZJ = System.currentTimeMillis();
                1cJy r0 = C170404pR.LIZ;
                if (r0 == null) {
                    r0 = 1cJz.LIZ;
                }
                r0.LIZ(str, str2);
            }
        }
        return true;
    }

    public final void LJFF(Object obj, String str) {
        LJ(str, obj != null ? obj.toString() : null);
    }
}
