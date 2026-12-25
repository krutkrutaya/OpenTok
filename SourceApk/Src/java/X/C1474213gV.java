package X;

import java.io.File;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS113S1100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.13gV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1474213gV {
    public static final C1474213gV LIZLLL = new C1474213gV(0);
    public final long LIZ = 20971520;
    public final Object LIZIZ = new Object();
    public final Map<String, C1474113gU> LIZJ = new LinkedHashMap();

    public C1474213gV(int i) {
    }

    public final C1474113gU LIZ(File file) {
        Object c030f;
        try {
            File canonicalFile = file.getCanonicalFile();
            long length = canonicalFile.length();
            c030f = (!canonicalFile.isFile() || 1 > length || length > this.LIZ) ? null : new C1474113gU(length, canonicalFile.lastModified(), canonicalFile);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return (C1474113gU) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }

    public final boolean LIZIZ(File file, String str) {
        C1474113gU c1474113gULIZ;
        1I5d.LJIIIZ.getClass();
        if (w.LJJIIZ(str, "/__playable_runtime__/", false)) {
            if (!1I5d.LJIIJJI.matches(c0.LJJJZ("/__playable_runtime__/", str)) || (c1474113gULIZ = LIZ(file)) == null) {
                return false;
            }
            synchronized (this.LIZIZ) {
                C03S5.LJJIII(((LinkedHashMap) this.LIZJ).entrySet(), new AwS113S1100000_29_I1(str, c1474113gULIZ, 27), true);
                this.LIZJ.put(str, c1474113gULIZ);
            }
            return true;
        }
        return false;
    }

    public final File LIZJ(String str) {
        File file;
        synchronized (this.LIZIZ) {
            C1474113gU c1474113gU = (C1474113gU) ((LinkedHashMap) this.LIZJ).get(str);
            if (c1474113gU != null) {
                1I5d.LJIIIZ.getClass();
                boolean zMatches = false;
                if (w.LJJIIZ(str, "/__playable_runtime__/", false)) {
                    zMatches = 1I5d.LJIIJJI.matches(c0.LJJJZ("/__playable_runtime__/", str));
                }
                if (zMatches && Intrinsics.LJI(LIZ(c1474113gU.LIZ), c1474113gU)) {
                    file = c1474113gU.LIZ;
                } else {
                    this.LIZJ.remove(str);
                    file = null;
                }
            } else {
                file = null;
            }
        }
        return file;
    }
}
