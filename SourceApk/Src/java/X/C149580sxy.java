package X;

import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS110S0210000_24_I1;

/* renamed from: X.0sxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149580sxy extends 0MKb<C149570sxx, C149590sxz> {
    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        C149590sxz c149590sxz = (C149590sxz) viewHolder;
        c149590sxz.LL.setContent(new 02AA(true, -4261969, new AwS110S0210000_24_I1((C149570sxx) obj, c149590sxz, C146960stk.LIZ(), 2)));
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        ComposeView composeView = new ComposeView(viewGroup.getContext(), (AttributeSet) null, 6);
        00fM.l6(composeView, new FrameLayout.LayoutParams(-1, -2));
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        return new C149590sxz(composeView);
    }
}
