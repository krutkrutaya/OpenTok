package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0gDZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112800gDZ extends 00IG {
    public final long LL = 1000;
    public 040a LLJJIJI;

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            040a r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJIJI = 040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C112790gDY(this, null), 3);
            return;
        }
        if (i == 1 || i == 2) {
            040a r02 = this.LLJJIJI;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LLJJIJI = null;
        }
    }
}
