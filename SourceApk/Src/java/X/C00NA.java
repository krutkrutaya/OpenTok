package X;

import X.C00NA;
import X.C00NB;
import android.os.Build;
import androidx.work.ListenableWorker;
import java.util.HashSet;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.TimeUnit;

/* renamed from: X.00NA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00NA<B extends C00NA<?, ?>, W extends C00NB> {
    public boolean LIZ;
    public C191200pY LIZJ;
    public final Set<String> LIZLLL = new HashSet();
    public UUID LIZIZ = UUID.randomUUID();

    public C00NA(Class<? extends ListenableWorker> cls) {
        this.LIZJ = new C191200pY(this.LIZIZ.toString(), cls.getName());
        LIZ(cls.getName());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final B LIZ(String str) {
        this.LIZLLL.add(str);
        LIZLLL();
        return this;
    }

    public final W LIZIZ() {
        W w = (W) LIZJ();
        C059900Mp c059900Mp = this.LIZJ.LJIIIZ;
        boolean z = true;
        if ((Build.VERSION.SDK_INT < 24 || ((HashSet) c059900Mp.LJII.LIZ).size() <= 0) && !c059900Mp.LIZLLL && !c059900Mp.LIZIZ && !c059900Mp.LIZJ) {
            z = false;
        }
        if (this.LIZJ.LJIILLIIL && z) {
            throw new IllegalArgumentException("Expedited jobs only support network and storage constraints");
        }
        this.LIZIZ = UUID.randomUUID();
        C191200pY c191200pY = new C191200pY(this.LIZJ);
        this.LIZJ = c191200pY;
        c191200pY.LIZ = this.LIZIZ.toString();
        return w;
    }

    public abstract W LIZJ();

    public abstract B LIZLLL();

    /* JADX WARN: Multi-variable type inference failed */
    public final B LJ(long j, TimeUnit timeUnit) {
        this.LIZJ.LJI = timeUnit.toMillis(j);
        if (Long.MAX_VALUE - System.currentTimeMillis() <= this.LIZJ.LJI) {
            throw new IllegalArgumentException("The given initial delay is too large and will cause an overflow!");
        }
        LIZLLL();
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final B LJFF(C055700Kz c055700Kz) {
        this.LIZJ.LJ = c055700Kz;
        LIZLLL();
        return this;
    }
}
