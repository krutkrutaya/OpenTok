package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.component.searchcomponent.aiproductcard.AITagBlock;

/* renamed from: X.0PIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PIO implements C0PIN {
    @Override // X.C0PIN
    public final boolean LIZ(AITagBlock aITagBlock) {
        Integer num = aITagBlock.type;
        return num != null && num.intValue() == 1EjX.FILLED_TAG.getValue();
    }

    @Override // X.C0PIN
    public final View LIZIZ(ViewGroup viewGroup, AITagBlock aITagBlock) {
        Context context;
        String str;
        if (viewGroup == null || (context = viewGroup.getContext()) == null || (str = aITagBlock.text) == null) {
            return null;
        }
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(str);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        tuxTextView.setTuxFont(62);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(2));
        tuxTextView.setPadding(iLIZJ, iLIZJ2, iLIZJ, iLIZJ2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 16;
        00fM.U6(tuxTextView, layoutParams);
        return tuxTextView;
    }
}
