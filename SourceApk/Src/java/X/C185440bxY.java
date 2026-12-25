package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185440bxY extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ InterfaceC158170bA9 LLJJIJI;
    public final /* synthetic */ LinearLayout LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 03z4<InterfaceC158170bA9> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185440bxY(Context context, InterfaceC158170bA9 interfaceC158170bA9, LinearLayout linearLayout, boolean z, C0IUC c0iuc) {
        super(1);
        this.LL = context;
        this.LLJJIJI = interfaceC158170bA9;
        this.LLJJIJIIJIL = linearLayout;
        this.LLJJIJIL = z;
        this.LLJJJ = c0iuc;
    }

    public final Object invoke(Object obj) {
        View view;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (C267805Ch.LIZLLL(this.LL)) {
            Object obj2 = this.LLJJIJI;
            if ((obj2 instanceof View) && (view = (View) obj2) != null) {
                view.setLayoutDirection(1);
            }
        }
        C185430bxX.LIZIZ(this.LLJJIJIIJIL);
        if (this.LLJJIJIL) {
            C267805Ch.LJIIL(this.LLJJIJIIJIL, null, Integer.valueOf(((this.LLJJIJIIJIL.getLayoutParams().height - ((this.LLJJIJI.getAreaHeight() + C264605Bb.LIZJ(C04BV.LIZIZ(156))) + C264605Bb.LIZJ(C04BV.LIZIZ(20)))) / 2) - C264605Bb.LIZJ(C04BV.LIZIZ(70))), null, null, 29);
        }
        C160810bEP.LIZ(zBooleanValue ? this.LLJJIJI : null, this.LLJJJ);
        return Unit.LIZ;
    }
}
