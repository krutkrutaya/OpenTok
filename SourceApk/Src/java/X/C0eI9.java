package X;

import android.content.Context;

/* renamed from: X.0EI9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EI9 implements Runnable {
    public final /* synthetic */ 05i8 LL;
    public final /* synthetic */ Context LLJJIJI;

    public C0EI9(05i8 r1, Context context) {
        this.LL = r1;
        this.LLJJIJI = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PageAudioProcessor@6ec9.onPageResumed$1$1");
        try {
            C0DgO c0DgOLIZ = this.LL.LIZ(this.LLJJIJI);
            if (c0DgOLIZ != null) {
                c0DgOLIZ.LIZIZ(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PageAudioProcessor@6ec9.onPageResumed$1$1");
        }
        02xm.LIZIZ("PageAudioProcessor@6ec9.onPageResumed$1$1");
    }
}
