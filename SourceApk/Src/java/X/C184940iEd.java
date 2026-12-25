package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184940iEd extends 02zD implements Function1<AbstractC185510iGi, Unit> {
    public final /* synthetic */ Function1<0aHu, Unit> LL;
    public final /* synthetic */ C0iEB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184940iEd(C0iF0 c0iF0, C0iEB c0iEB) {
        super(1);
        this.LL = c0iF0;
        this.LLJJIJI = c0iEB;
    }

    public final Object invoke(Object obj) {
        AbstractC185510iGi abstractC185510iGi = (AbstractC185510iGi) obj;
        Function1<0aHu, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(abstractC185510iGi);
        } else {
            this.LLJJIJI.getViewModel().Ka3(abstractC185510iGi, this.LLJJIJI.getContext());
        }
        return Unit.LIZ;
    }
}
