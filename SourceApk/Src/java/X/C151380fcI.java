package X;

import Y.ACListenerS13S0310000_18_I1;
import android.content.Context;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151380fcI extends 02zD implements Function1<TuxIconView, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151380fcI(Context context, Function1 function1, boolean z, boolean z2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = function1;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        TuxIconView tuxIconView = (TuxIconView) obj;
        tuxIconView.setEnabled(this.LL);
        00fM.j9(tuxIconView, new ACListenerS13S0310000_18_I1(this.LLJJIJIIJIL, this.LLJJIJI, tuxIconView, this.LLJJIJIL, 2));
        return Unit.LIZ;
    }
}
