package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09BV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09BV extends C02zD implements Function0<C09DU> {
    public final /* synthetic */ C09BG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09BV(C09BG c09bg) {
        super(0);
        this.LL = c09bg;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C09DU invoke() {
        Context context = this.LL.LLJJJJLIIL.getContext();
        C09BG c09bg = this.LL;
        return new C09DU(context, c09bg.LL, c09bg.LLJJIJI);
    }
}
