package X;

import com.bytedance.otis.attribution.JarvisDebugConfig;
import java.util.Set;

/* renamed from: X.03D7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03D7 {
    public static final C03D7 LJIIIIZZ = new C03D7(135, 300, true, true, true);
    public int LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public JarvisDebugConfig LJ;
    public int LJFF;
    public boolean LJI;
    public Set<String> LJII;

    public C03D7(int i, long j, boolean z, boolean z2, JarvisDebugConfig jarvisDebugConfig, int i2, boolean z3, Set set) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = jarvisDebugConfig;
        this.LJFF = i2;
        this.LJI = z3;
        this.LJII = set;
    }

    public C03D7(int i, long j, boolean z, boolean z2, boolean z3) {
        this(i, j, z2, z3, null, 0, false, C03D8.INSTANCE);
    }
}
