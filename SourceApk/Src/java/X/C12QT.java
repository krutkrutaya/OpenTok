package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12QT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12QT extends LinearLayout {
    public final TuxTextView LL;
    public final 0348 LLJJIJI;
    public final List<TuxTextView> LLJJIJIIJIL;
    public final List<String> LLJJIJIL;
    public Integer LLJJJ;
    public Function1<? super Integer, Unit> LLJJJIL;

    public C12QT(Context context) {
        super(context, null, 0);
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = new ArrayList();
        setOrientation(1);
        00fM.xe(2131566829, 00fM.gf(context), this, true);
        this.LL = findViewById(2131395486);
        0348 r1 = findViewById(2131395480);
        this.LLJJIJI = r1;
        r1.setGravity(-1);
        r1.setMaxTagLines(3);
    }

    public final void LIZ() {
        Drawable drawableLIZ;
        int i = 0;
        for (TextView textView : this.LLJJIJIIJIL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TextView textView2 = textView;
            Integer num = this.LLJJJ;
            boolean z = num != null && i == num.intValue();
            textView2.setSelected(z);
            float fLIZIZ = 04BV.LIZIZ(16);
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100604;
            r1.LIZJ = Float.valueOf(fLIZIZ);
            Drawable drawableLIZ2 = r1.LIZ(getContext());
            if (z) {
                08hw r12 = new 08hw();
                r12.LIZIZ = 2131100653;
                r12.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
                r12.LJFF = 2131100663;
                r12.LIZJ = Float.valueOf(fLIZIZ);
                drawableLIZ = r12.LIZ(getContext());
            } else {
                08hw r13 = new 08hw();
                r13.LIZIZ = 2131100653;
                r13.LIZJ = Float.valueOf(fLIZIZ);
                drawableLIZ = r13.LIZ(getContext());
            }
            StateListDrawable stateListDrawable = new StateListDrawable();
            stateListDrawable.addState(new int[]{R.attr.state_pressed}, drawableLIZ2);
            stateListDrawable.addState(new int[0], drawableLIZ);
            textView2.setBackground(stateListDrawable);
            Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
            if (numLIZJ != null) {
                textView2.setTextColor(numLIZJ.intValue());
            }
            i = i2;
        }
    }

    public final Function1<Integer, Unit> getOnOptionChanged() {
        return this.LLJJJIL;
    }

    public final Integer getSelectedOptionIndex() {
        return this.LLJJJ;
    }

    public final String getSelectedOptionText() {
        Integer num = this.LLJJJ;
        if (num != null) {
            return (String) 03SI.LJJLIIIJ(num.intValue(), this.LLJJIJIL);
        }
        return null;
    }

    public final void setOnOptionChanged(Function1<? super Integer, Unit> function1) {
        this.LLJJJIL = function1;
    }

    public final void setOptionsVisible(boolean z) {
        00fM.LLZILL(this.LLJJIJI, z ? 0 : 8);
    }
}
