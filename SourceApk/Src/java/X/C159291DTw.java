package X;

import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159291DTw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseTimerPendantManager<TASK> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159291DTw(BaseTimerPendantManager<TASK> baseTimerPendantManager, int i) {
        super(0);
        this.LL = baseTimerPendantManager;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        036g r1 = this.LL.LLJJJJ;
        if (r1 != null) {
            r1.setShapeBubbleMaxWidth(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
