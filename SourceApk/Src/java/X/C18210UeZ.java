package X;

import Y.ARunnableS64S0100000_15_I1;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18210UeZ extends 02zD implements Function1<LinearLayout, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C03910Trx LLJJIJIIJIL;
    public final /* synthetic */ EnumC03880Tru LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18210UeZ(int i, boolean z, C03910Trx c03910Trx, EnumC03880Tru enumC03880Tru) {
        super(1);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c03910Trx;
        this.LLJJIJIL = enumC03880Tru;
    }

    public final Object invoke(Object obj) {
        LinearLayout linearLayout = (LinearLayout) obj;
        linearLayout.setGravity(this.LL);
        if (this.LLJJIJI) {
            linearLayout.addOnLayoutChangeListener(this.LLJJIJIIJIL.getLayoutChangeListener());
        }
        EnumC03880Tru enumC03880Tru = this.LLJJIJIL;
        if ((enumC03880Tru == EnumC03880Tru.TOP_UNDER_BANNER || enumC03880Tru == EnumC03880Tru.TOP_UNDER_BANNER_END) && this.LLJJIJIIJIL.LLJLIL.isInitialized()) {
            HandlerHook.viewPost(linearLayout, new ARunnableS64S0100000_15_I1(this.LLJJIJIIJIL, 16));
        }
        return Unit.LIZ;
    }
}
