package X;

import com.ss.android.ugc.tiktok.tns.userrelation.hideaccount.HideAccountViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.0lF3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lF3 extends C02zD implements C038Y<0iSe, 0BSI, Boolean, Unit> {
    public final /* synthetic */ C0lF4 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lF3(C0lF4 c0lF4, String str, String str2) {
        super(3);
        this.LL = c0lF4;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // X.C038Y
    public final Unit invoke(0iSe r10, 0BSI r11, Boolean bool) {
        C0lF6 c0lF6;
        HideAccountViewModel hideAccountViewModel;
        0iSe r8 = r10;
        0BSI r4 = r11;
        boolean zBooleanValue = bool.booleanValue();
        C0lF6 bindingAdapter = this.LL.getBindingAdapter();
        if ((bindingAdapter instanceof C0lF6) && (c0lF6 = bindingAdapter) != null && (hideAccountViewModel = c0lF6.LL) != null) {
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            int bindingAdapterPosition = this.LL.getBindingAdapterPosition();
            hideAccountViewModel.Ka3();
            if (065T.LIZ.LIZIZ()) {
                hideAccountViewModel.withState(new C82520lEx(zBooleanValue, str, r4, bindingAdapterPosition, hideAccountViewModel, str2, r8));
            } else {
                hideAccountViewModel.setState(new AwS542S0100000_21_I1(hideAccountViewModel, 964));
            }
        }
        return Unit.LIZ;
    }
}
