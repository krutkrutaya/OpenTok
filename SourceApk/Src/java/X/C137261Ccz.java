package X;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1", f = "Errors.kt", l = {114, 115}, m = "collect")
/* renamed from: X.1Ccz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137261Ccz extends 03z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C137251Ccy LLJJIJIIJIL;
    public C137251Ccy LLJJIJIL;
    public 03gY LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137261Ccz(C137251Ccy c137251Ccy, 03z4 r2) {
        super(r2);
        this.LLJJIJIIJIL = c137251Ccy;
    }

    public final Object invokeSuspend(Object obj) {
        this.LL = obj;
        this.LLJJIJI |= Integer.MIN_VALUE;
        return this.LLJJIJIIJIL.collect(null, this);
    }
}
