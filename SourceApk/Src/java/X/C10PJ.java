package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10PJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10PJ extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI = null;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10PJ(String str, Function1 function1) {
        super(1);
        this.LL = str;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        C29660H4b.LJIL(this.LL, false, Boolean.FALSE, Integer.valueOf(iIntValue), this.LLJJIJI);
        this.LLJJIJIIJIL.invoke(Integer.valueOf(iIntValue));
        return Unit.LIZ;
    }
}
