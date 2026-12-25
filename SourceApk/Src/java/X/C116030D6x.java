package X;

import com.bytedance.incentive.taskevent.watchvideo.WatchVideoServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116030D6x extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WatchVideoServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116030D6x(WatchVideoServiceImpl watchVideoServiceImpl) {
        super(0);
        this.LL = watchVideoServiceImpl;
    }

    public final Object invoke() {
        if (!((ArrayList) this.LL.LIZLLL).isEmpty()) {
            Iterator it = ((ArrayList) this.LL.LIZLLL).iterator();
            while (it.hasNext()) {
                ((0Dyu) it.next()).LJFF();
            }
        }
        ((ArrayList) this.LL.LIZLLL).clear();
        return Unit.LIZ;
    }
}
