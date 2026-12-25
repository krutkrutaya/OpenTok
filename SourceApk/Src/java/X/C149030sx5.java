package X;

import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* renamed from: X.0sx5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149030sx5 extends 0MKb<C148150svf, C149040sx6> {
    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        ((C149040sx6) viewHolder).LL.setContent(new 02AA(true, 306669443, new AwS576S0100000_24_I1((C148150svf) obj, 140)));
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        ComposeView composeView = new ComposeView(viewGroup.getContext(), (AttributeSet) null, 6);
        00fM.l6(composeView, new FrameLayout.LayoutParams(-1, -2));
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        return new C149040sx6(composeView);
    }
}
