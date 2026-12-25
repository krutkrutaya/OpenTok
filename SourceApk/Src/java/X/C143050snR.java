package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0snR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143050snR {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public final List<0OBh> LJ = new ArrayList();

    public final long LIZ() {
        if (this.LIZIZ == 0) {
            return 0L;
        }
        return (SystemClock.elapsedRealtime() - this.LIZLLL) + this.LIZIZ;
    }
}
