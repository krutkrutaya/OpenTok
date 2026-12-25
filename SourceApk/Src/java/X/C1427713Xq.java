package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13Xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1427713Xq extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1427713Xq(Activity activity, int i) {
        super(0);
        this.LL = activity;
        this.LLJJIJI = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.setContentView(this.LLJJIJI);
        return Unit.LIZ;
    }
}
