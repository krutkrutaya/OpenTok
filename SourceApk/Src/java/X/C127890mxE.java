package X;

import android.app.Dialog;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127890mxE extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ Dialog LL;
    public final /* synthetic */ 0FRN LLJJIJI;
    public final /* synthetic */ 1Ohl LLJJIJIIJIL;
    public final /* synthetic */ 063X LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127890mxE(Dialog dialog, 0FRN r3, 1Ohl r4, 063X r5) {
        super(1);
        this.LL = dialog;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(View view) {
        00fM.LIZIZ(this.LL);
        this.LLJJIJI.LJIILL(this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
