package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1COj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132381COj {
    public int LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public final List<Function2<Boolean, C132381COj, Unit>> LIZLLL;

    public C132381COj() {
        this(0, 0, 31);
    }

    public C132381COj(int i, int i2, int i3) {
        i = (i3 & 1) != 0 ? 0 : i;
        i2 = (i3 & 2) != 0 ? 0 : i2;
        ArrayList arrayList = (i3 & 16) != 0 ? new ArrayList() : null;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = false;
        this.LIZLLL = arrayList;
    }

    public final void LIZ(boolean z) {
        if (z != this.LIZJ) {
            this.LIZJ = z;
            Iterator<T> it = this.LIZLLL.iterator();
            while (it.hasNext()) {
                ((Function2) it.next()).invoke(Boolean.valueOf(z), this);
            }
        }
    }
}
