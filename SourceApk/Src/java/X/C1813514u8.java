package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.14u8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1813514u8 extends C02zD implements Function2<View, Boolean, Unit> {
    public final /* synthetic */ 0PkB LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1813514u8(0PkB r2, int i) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(View view, Boolean bool) {
        bool.booleanValue();
        this.LL.LJIJJLI(this.LLJJIJI, view);
        return Unit.LIZ;
    }
}
