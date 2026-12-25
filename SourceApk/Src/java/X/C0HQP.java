package X;

import com.bytedance.incentive.taskevent.watchvideo.WatchVideoServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HQP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HQP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WatchVideoServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HQP(WatchVideoServiceImpl watchVideoServiceImpl) {
        super(0);
        this.LL = watchVideoServiceImpl;
    }

    public final Object invoke() {
        this.LL.LIZJ = 0AuK.PAUSED;
        if (!((ArrayList) r1.LIZLLL).isEmpty()) {
            Iterator it = ((ArrayList) this.LL.LIZLLL).iterator();
            while (it.hasNext()) {
                ((0EIB) it.next()).LJIIZILJ();
            }
        }
        return Unit.LIZ;
    }
}
