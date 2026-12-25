package X;

import com.lynx.tasm.core.resource.LynxResourceLoader;

/* renamed from: X.0YRC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YRC implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ LynxResourceLoader LLJJIJIL;

    public C0YRC(LynxResourceLoader lynxResourceLoader, long j, String str, int i) {
        this.LLJJIJIL = lynxResourceLoader;
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxResourceLoader@b53f.loadResource$1");
        try {
            this.LLJJIJIL.LJFF(this.LLJJIJIIJIL, this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxResourceLoader@b53f.loadResource$1");
        }
        02xm.LIZIZ("LynxResourceLoader@b53f.loadResource$1");
    }
}
