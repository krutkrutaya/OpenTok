package X;

import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.00fZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C129300fZ {
    public final Function0<Long> LIZ = C742902wL.LL;
    public final Set<AbstractC129200fY> LIZIZ = new LinkedHashSet();
    public long LIZJ;
    public long LIZLLL;
    public boolean LJ;

    public C129300fZ(int i) {
    }

    public final void LIZ() {
        long j = this.LIZJ;
        if (j != Long.MAX_VALUE) {
            this.LIZJ = j + 1;
        }
    }

    public final synchronized void LIZIZ(AbstractC129200fY abstractC129200fY) {
        if (this.LIZIZ.remove(abstractC129200fY)) {
            LIZ();
        }
    }
}
