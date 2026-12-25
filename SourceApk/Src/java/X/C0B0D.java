package X;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0B0D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B0D implements Runnable {
    public final Runnable LL;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final List<039O> LLJJIJI = new ArrayList();
    public final List<Long> LLJJIJIIJIL = new ArrayList();
    public EnumC66380AsK LLJJIJIL = EnumC66380AsK.P3;
    public final C0B0G LLJJJ = C0B0G.CanDelay;
    public EnumC66440AsQ LLJJJJJIL = EnumC66440AsQ.UNKNOWN;
    public final List<039i<?>> LLJJJJLIIL = new ArrayList();
    public long LLJJL = 60000;
    public final Set<1FOG> LLJLIL = new LinkedHashSet();
    public final Set<String> LLJLILLLLZIIL = new LinkedHashSet();

    public C0B0D(Runnable runnable) {
        this.LL = runnable;
    }

    public final String LIZ() {
        String str = this.LLJL;
        return str == null ? "" : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x005d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r7 = this;
            java.lang.String r6 = "MiloTask@fdf1.run"
            X.02xm.LIZ(r6)
            boolean r0 = X.039V.LJ
            if (r0 != 0) goto L17
            java.lang.Runnable r0 = r7.LL     // Catch: java.lang.Throwable -> Lf
            r0.run()     // Catch: java.lang.Throwable -> Lf
            goto L64
        Lf:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)
            if (r0 != 0) goto L64
            throw r1
        L17:
            r4 = 0
            java.lang.String r3 = r7.LIZ()     // Catch: java.lang.Throwable -> L49
            java.lang.String r0 = "task_tag_boot_finish"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)     // Catch: java.lang.Throwable -> L49
            if (r0 != 0) goto L49
            java.lang.String r2 = r7.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L49
            r1 = 0
            if (r2 == 0) goto L33
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)     // Catch: java.lang.Throwable -> L49
            r0 = r0 ^ 1
            if (r0 == 0) goto L33
            goto L3f
        L33:
            java.lang.String r2 = r7.LLJJJIL     // Catch: java.lang.Throwable -> L49
            if (r2 == 0) goto L40
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)     // Catch: java.lang.Throwable -> L49
            r0 = r0 ^ 1
            if (r0 == 0) goto L40
        L3f:
            r1 = r2
        L40:
            com.ss.android.ugc.aweme.task.memory.ITaskMemoryService r0 = X.039V.LIZ     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L49
            long r2 = r0.LJIILJJIL(r1, r3)     // Catch: java.lang.Throwable -> L49
            goto L4b
        L49:
            r2 = 0
        L4b:
            java.lang.Runnable r0 = r7.LL     // Catch: java.lang.Throwable -> L51
            r0.run()     // Catch: java.lang.Throwable -> L51
            goto L59
        L51:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L68
            if (r0 != 0) goto L59
            throw r1     // Catch: java.lang.Throwable -> L68
        L59:
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 == 0) goto L64
            com.ss.android.ugc.aweme.task.memory.ITaskMemoryService r0 = X.039V.LIZ     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L64
            r0.LIZIZ(r2)     // Catch: java.lang.Throwable -> L64
        L64:
            X.02xm.LIZIZ(r6)
            return
        L68:
            r1 = move-exception
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 == 0) goto L74
            com.ss.android.ugc.aweme.task.memory.ITaskMemoryService r0 = X.039V.LIZ     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L74
            r0.LIZIZ(r2)     // Catch: java.lang.Throwable -> L74
        L74:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0B0D.run():void");
    }
}
