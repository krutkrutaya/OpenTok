package X;

import Y.ARunnableS4S0102000_22_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0o3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0o3F extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0Pa4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0o3F(0Pa4 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0Pa4 r4 = this.LL;
        if (r4.LIZ.getWidth() == 0) {
            HandlerHook.viewPost(r4.LIZ, new ARunnableS4S0102000_22_I1(iIntValue, 0, r4, 1));
        } else {
            r4.LIZ.scrollToPosition(iIntValue);
        }
        return Unit.LIZ;
    }
}
