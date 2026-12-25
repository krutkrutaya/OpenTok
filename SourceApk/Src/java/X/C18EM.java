package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18EM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18EM extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ C18ER LL;
    public final /* synthetic */ C18EN LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18EM(C18ER c18er, C18EN c18en) {
        super(1);
        this.LL = c18er;
        this.LLJJIJI = c18en;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        if (this.LL.LIZ) {
            fFloatValue = (fFloatValue * 0.5f) + 0.5f;
        }
        this.LLJJIJI.onProgress(fFloatValue);
        return Unit.LIZ;
    }
}
