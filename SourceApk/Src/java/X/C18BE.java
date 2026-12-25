package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import p7.o;

/* renamed from: X.18BE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18BE implements Runnable {
    public final Function0<Unit> LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(458));

    public C18BE(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SerialAction@444b.run");
        try {
            this.LL.invoke();
            ((o) this.LLJJIJI.getValue()).LIZ.LJIJJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SerialAction@444b.run");
        }
        02xm.LIZIZ("SerialAction@444b.run");
    }
}
