package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QQO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QQO implements View.OnClickListener {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ 033Q LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0QQO(Function1<? super Integer, Unit> function1, 033Q r2) {
        this.LL = function1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.invoke(Integer.valueOf(this.LLJJIJI.getAbsoluteIndex()));
    }
}
