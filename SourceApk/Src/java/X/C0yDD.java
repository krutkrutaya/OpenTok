package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0YDD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YDD {
    public final Throwable LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final List<Throwable> LJ;

    public C0YDD(Throwable th, List<? extends Throwable> list, boolean z, boolean z2, String str) {
        this.LIZ = th;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = str;
        this.LJ = Collections.unmodifiableList(new ArrayList(list));
    }
}
