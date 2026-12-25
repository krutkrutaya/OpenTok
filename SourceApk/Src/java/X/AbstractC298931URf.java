package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1URf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC298931URf<Param, Target> {
    public final String LIZ;
    public final Param LIZIZ;
    public int LIZLLL;
    public 0ouZ LJFF;
    public final AtomicInteger LIZJ = new AtomicInteger(-1);
    public final AtomicBoolean LJ = new AtomicBoolean(false);

    public AbstractC298931URf(String str, Param param) {
        this.LIZ = str;
        this.LIZIZ = param;
        LIZ(0);
    }

    public final void LIZ(int i) {
        this.LIZJ.set(i);
    }

    public abstract void LIZIZ(C298911URd c298911URd);

    public void LIZJ() {
    }

    public boolean LIZLLL() {
        return false;
    }
}
