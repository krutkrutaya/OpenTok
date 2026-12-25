package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0b0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152390b0p extends 02zD implements Function1<FrameLayout, Unit> {
    public final /* synthetic */ Fragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152390b0p(Fragment fragment) {
        super(1);
        this.LL = fragment;
    }

    public final Object invoke(Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        Context context = this.LL.getContext();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        TuxTextView tuxTextView = null;
        if (context != null) {
            TuxTextView tuxTextView2 = new TuxTextView(05uX.LIZ(context, true), (AttributeSet) null, 6, 0);
            tuxTextView2.setGravity(17);
            tuxTextView2.setText(07So.LJFF(2131834463));
            tuxTextView2.setTextColorRes(2131099654);
            tuxTextView = tuxTextView2;
        }
        linearLayout.addView(tuxTextView);
        viewGroup.addView(linearLayout);
        return Unit.LIZ;
    }
}
