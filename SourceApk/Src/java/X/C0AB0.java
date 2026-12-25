package X;

import androidx.lifecycle.Observer;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aB0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aB0 implements Observer<HashSet<Integer>> {
    public final /* synthetic */ int LL = 4;
    public final /* synthetic */ 0K7g LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C0aB0(0K7g r2, 0LT5 r3) {
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final void onChanged(Object obj) {
        if (((HashSet) obj).contains(Integer.valueOf(this.LL))) {
            this.LLJJIJI.LIZ.removeObserver(this);
            this.LLJJIJIIJIL.invoke();
        }
    }
}
