package X;

import android.graphics.Shader;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01zP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC507101zP extends C01OZ {
    public Shader LIZIZ;
    public long LIZJ = 9205357640488583168L;

    @Override // X.C01OZ
    public final void LIZ(float f, long j, C01NR c01nr) {
        Shader shaderLIZIZ = this.LIZIZ;
        if (shaderLIZIZ == null || !C01JC.LIZ(this.LIZJ, j)) {
            if (C01JC.LJ(j)) {
                shaderLIZIZ = null;
                this.LIZIZ = null;
                this.LIZJ = 9205357640488583168L;
            } else {
                shaderLIZIZ = LIZIZ(j);
                this.LIZIZ = shaderLIZIZ;
                this.LIZJ = j;
            }
        }
        long jLIZJ = c01nr.LIZJ();
        long j2 = C316401Ng.LIZIZ;
        if (!C316401Ng.LJ(jLIZJ, j2)) {
            c01nr.LJIIL(j2);
        }
        if (!Intrinsics.LJI(c01nr.LJII(), shaderLIZIZ)) {
            c01nr.LJIILLIIL(shaderLIZIZ);
        }
        if (c01nr.LIZ() != f) {
            c01nr.setAlpha(f);
        }
    }

    public abstract Shader LIZIZ(long j);
}
