package X;

import Y.ACListenerS120S0100000_41_I1;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186500bzG extends 02zD implements Function1<FrameLayout, Unit> {
    public final /* synthetic */ 07eU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186500bzG(07eU r2) {
        super(1);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTextColor(C2372050n.LIZLLL(2131107832, viewGroup.getContext()));
        tuxTextView.setTuxFont(41);
        tuxTextView.setText(07So.LJFF(2131860684));
        00fM.q9(tuxTextView, new ACListenerS120S0100000_41_I1(this.LL, 164));
        viewGroup.addView(tuxTextView);
        return Unit.LIZ;
    }
}
