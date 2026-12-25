package X;

import Y.ARunnableS13S1100000_23_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169700pgs extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ 032w LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169700pgs(032w r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        032w r2 = this.LL;
        HandlerHook.viewPost(r2, new ARunnableS13S1100000_23_I1(r2, (String) obj, 3));
        return Unit.LIZ;
    }
}
