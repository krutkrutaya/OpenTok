package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.13R0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13R0 implements Runnable {
    public final InterfaceC1410413Qz LL;
    public final int LLJJIJI;
    public final Throwable LLJJIJIIJIL;
    public final byte[] LLJJIJIL;
    public final String LLJJJ;
    public final Map<String, List<String>> LLJJJIL;

    public C13R0(String str, InterfaceC1410413Qz interfaceC1410413Qz, int i, Throwable th, byte[] bArr, Map map) {
        04lC.LJIIIZ(interfaceC1410413Qz);
        this.LL = interfaceC1410413Qz;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = th;
        this.LLJJIJIL = bArr;
        this.LLJJJ = str;
        this.LLJJJIL = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zzgf@38e0.run");
        try {
            this.LL.LIZ(this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("zzgf@38e0.run");
        }
        02xm.LIZIZ("zzgf@38e0.run");
    }
}
