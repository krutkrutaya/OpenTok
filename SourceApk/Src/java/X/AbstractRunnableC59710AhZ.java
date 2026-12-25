package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0AhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractRunnableC59710AhZ implements Runnable {
    public static final Map<Integer, Integer> LLJJJ = new LinkedHashMap();
    public static volatile int LLJJJIL;
    public final int LL;
    public final AtomicInteger LLJJIJI = new AtomicInteger(EnumC59870Ahp.Waiting.ordinal());
    public volatile int LLJJIJIIJIL;
    public volatile int LLJJIJIL;

    public AbstractRunnableC59710AhZ(int i) {
        this.LL = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append(EnumC59870Ahp.values()[this.LLJJIJI.get()].name());
        sbLIZ.append('-');
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append('-');
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append('-');
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        sbLIZ.append(super.toString());
        return 02y4.LIZIZ(sbLIZ);
    }
}
