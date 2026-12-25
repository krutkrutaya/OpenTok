package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YM6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YM6 implements Runnable {
    public final /* synthetic */ Function1<View, Unit> LL;
    public final /* synthetic */ View LLJJIJI;

    public C0YM6(View view, Function1 function1) {
        this.LL = function1;
        this.LLJJIJI = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("KtUtil@f1ff.doAfterHasSize$1");
        try {
            this.LL.invoke(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KtUtil@f1ff.doAfterHasSize$1");
        }
        02xm.LIZIZ("KtUtil@f1ff.doAfterHasSize$1");
    }
}
