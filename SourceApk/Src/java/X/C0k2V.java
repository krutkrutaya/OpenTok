package X;

import com.ss.android.agilelogger.ALog;

/* renamed from: X.0K2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K2V implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C25260Gub LLJJJ;

    public C0K2V(C25260Gub c25260Gub, String str, String str2, long j, long j2) {
        this.LLJJJ = c25260Gub;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ALog$LogInstance@e31.w$1");
        try {
            int iLevel2AlogCoreLevel = ALog.level2AlogCoreLevel(5);
            this.LLJJJ.LIZ.LJIILLIIL(iLevel2AlogCoreLevel, this.LLJJIJIIJIL, this.LLJJIJIL, this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ALog$LogInstance@e31.w$1");
        }
        02xm.LIZIZ("ALog$LogInstance@e31.w$1");
    }
}
