package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.0cJT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C0cJT implements Runnable {
    public final /* synthetic */ 0P9X LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 0RqK LLJJIJIIJIL;
    public final /* synthetic */ Intent LLJJIJIL;
    public final /* synthetic */ 017i LLJJJ;

    public /* synthetic */ C0cJT(0P9X r1, Context context, 0RqL r3, Intent intent, 0PLV r5) {
        this.LL = r1;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = intent;
        this.LLJJJ = r5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0P9X r5 = this.LL;
        Context context = this.LLJJIJI;
        0RqK r3 = this.LLJJIJIIJIL;
        Intent intent = this.LLJJIJIL;
        017i r1 = this.LLJJJ;
        r5.getClass();
        02xm.LIZ("LivePlayRootManagerV2@6c53.postInnerSwitchRoom$2L");
        r5.LJIJJLI(context, r3, intent, r1);
        02xm.LIZIZ("LivePlayRootManagerV2@6c53.postInnerSwitchRoom$2L");
    }
}
