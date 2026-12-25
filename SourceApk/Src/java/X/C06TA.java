package X;

import com.bytedance.otis.attribution.JarvisDebugConfig;
import java.util.Set;

/* renamed from: X.06TA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06TA {
    public int LIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public JarvisDebugConfig LJ;
    public int LJFF;
    public boolean LJI;
    public long LIZIZ = 30000;
    public Set<String> LJII = 03D8.INSTANCE;

    public final 03D7 LIZ() {
        JarvisDebugConfig jarvisDebugConfig = this.LJ;
        if (jarvisDebugConfig == null) {
            return new 03D7(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, (JarvisDebugConfig) null, this.LJFF, this.LJI, this.LJII);
        }
        03D7 r1 = 03D7.LJIIIIZZ;
        r1.LJ = jarvisDebugConfig;
        Integer num = jarvisDebugConfig.enable;
        if (num != null) {
            r1.LIZ = num.intValue();
        }
        r1.LJFF = this.LJFF;
        r1.LJI = this.LJI;
        r1.LJII = this.LJII;
        return r1;
    }
}
