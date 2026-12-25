package X;

import android.content.Context;
import java.util.concurrent.Callable;

/* renamed from: X.00RB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C00RB implements Callable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ C00RB(Context context, String str, String str2) {
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Context context = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        C751802xm.LIZ("LottieCompositionFactory@f22f.fromAsset$1L");
        C00RC<C071100Qx> c00rcLIZLLL = C00RJ.LIZLLL(context, str, str2);
        C751802xm.LIZIZ("LottieCompositionFactory@f22f.fromAsset$1L");
        return c00rcLIZLLL;
    }
}
