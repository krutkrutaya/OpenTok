package X;

import com.bytedance.incentive.taskevent.watchvideo.MultiDomainService;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D78 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MultiDomainService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0D78(MultiDomainService multiDomainService) {
        super(0);
        this.LL = multiDomainService;
    }

    public final Object invoke() {
        075D.LIZIZ(new C0D79());
        C0D7G.LIZ.clear();
        Iterator it = ((ArrayList) this.LL.LIZ).iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
        ((ArrayList) this.LL.LIZ).clear();
        return Unit.LIZ;
    }
}
