package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QXO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QXO implements View.OnClickListener {
    public final /* synthetic */ 031J LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0QXO(031J r1, Function1<? super String, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = function1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        0vDx r0 = this.LL.LLJJL;
        if (r0 == null || (str = r0.LIZ) == null) {
            return;
        }
        this.LLJJIJI.invoke(str);
    }
}
