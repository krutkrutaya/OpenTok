package X;

import android.content.Context;
import java.util.concurrent.Callable;

/* renamed from: X.0lUW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lUW<V> implements Callable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0IPl LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C0lUW(int i, Context context, 0IPl r3) {
        this.LL = context;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("DramaWidgetManager@74f.refreshAfterOptionsChanged$1$1");
        0Sde r0 = 0IPj.LJIIJJI(this.LLJJIJIIJIL, this.LL, this.LLJJIJI);
        if (r0 == null) {
            r0 = 0Sde.LL;
        }
        02xm.LIZIZ("DramaWidgetManager@74f.refreshAfterOptionsChanged$1$1");
        return r0;
    }
}
