package X;

import Y.ACListenerS76S0200000_17_I1;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161050bEn extends 02zD implements Function1<FrameLayout, Unit> {
    public final /* synthetic */ 07eU LL;
    public final /* synthetic */ 0Xya LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161050bEn(07eU r2, 0Xya r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        031L r7 = new 031L(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        07eU r6 = this.LL;
        0Xya r5 = this.LLJJIJI;
        r7.setButtonSize(1);
        r7.setText(new SpannableString(07So.LJFF(2131864092)));
        r7.setButtonVariant(1);
        r7.setMinWidth(0);
        r7.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(8)));
        00fM.d9(r7, new ACListenerS76S0200000_17_I1(r6, r5, 11));
        viewGroup.addView(r7);
        return Unit.LIZ;
    }
}
