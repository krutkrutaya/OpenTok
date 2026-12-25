package X;

import Y.AObjectS118S0000000_25_I1;
import Y.AObjectS93S0000000_25_I1;
import Y.AObjectS97S0000000_33_I1;
import Y.ARunnableS62S0200000_33_I1;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1CBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129141CBx {
    public final long LIZ;
    public final Function2<Runnable, Long, Unit> LIZIZ;
    public final Function1<Runnable, Unit> LIZJ;
    public final Function1<Runnable, Unit> LIZLLL;
    public final Function1<String, Unit> LJ;
    public final Function1<String, Unit> LJFF;
    public final Object LJI;
    public final AtomicLong LJII;
    public final HashMap<String, Set<Long>> LJIIIIZZ;
    public final HashMap<String, List<C1CC0>> LJIIIZ;

    public C129141CBx() {
        this(null);
    }

    public C129141CBx(Object obj) {
        AObjectS118S0000000_25_I1 aObjectS118S0000000_25_I1 = new AObjectS118S0000000_25_I1(0);
        AObjectS97S0000000_33_I1 aObjectS97S0000000_33_I1 = new AObjectS97S0000000_33_I1(0);
        AObjectS93S0000000_25_I1 aObjectS93S0000000_25_I1 = new AObjectS93S0000000_25_I1(0);
        AObjectS97S0000000_33_I1 aObjectS97S0000000_33_I12 = new AObjectS97S0000000_33_I1(1);
        AObjectS97S0000000_33_I1 aObjectS97S0000000_33_I13 = new AObjectS97S0000000_33_I1(2);
        this.LIZ = 6000L;
        this.LIZIZ = aObjectS118S0000000_25_I1;
        this.LIZJ = aObjectS97S0000000_33_I1;
        this.LIZLLL = aObjectS93S0000000_25_I1;
        this.LJ = aObjectS97S0000000_33_I12;
        this.LJFF = aObjectS97S0000000_33_I13;
        this.LJI = new Object();
        this.LJII = new AtomicLong(0L);
        this.LJIIIIZZ = new HashMap<>();
        this.LJIIIZ = new HashMap<>();
    }

    public final void LIZ(long j, String str, String str2, boolean z) {
        int size;
        03FD r0;
        03KJ r2 = new 03KJ();
        synchronized (this.LJI) {
            Set<Long> set = this.LJIIIIZZ.get(str);
            if (set != null) {
                set.remove(Long.valueOf(j));
                size = set.size();
                if (set.isEmpty()) {
                    this.LJIIIIZZ.remove(str);
                }
                if (size != 0) {
                    r0 = 03FD.INSTANCE;
                }
                r2.element = r0;
            } else {
                size = 0;
            }
            r0 = (List) this.LJIIIZ.remove(str);
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            r2.element = r0;
        }
        Function1<String, Unit> function1 = this.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("settled teardown (uid=");
        sbLIZ.append(str);
        sbLIZ.append(", tokenId=");
        sbLIZ.append(j);
        sbLIZ.append(", reason=");
        sbLIZ.append(str2);
        sbLIZ.append(", expired=");
        sbLIZ.append(z);
        sbLIZ.append(", remainingCount=");
        sbLIZ.append(size);
        sbLIZ.append(", waiters=");
        sbLIZ.append(((List) r2.element).size());
        sbLIZ.append(')');
        function1.invoke(02y4.LIZIZ(sbLIZ));
        if (((List) r2.element).isEmpty()) {
            return;
        }
        this.LIZLLL.invoke(new ARunnableS62S0200000_33_I1(r2, this, 3));
    }
}
