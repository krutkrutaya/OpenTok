package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173950hoC extends LinearLayout {
    public final 032q LL;
    public FragmentManager LLJJIJI;
    public LifecycleOwner LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;

    public C173950hoC(Context context) {
        super(context, null);
        032q r4 = new 032q(context, (AttributeSet) null, 6);
        this.LL = r4;
        this.LLJJJIL = "";
        032q r3 = this.LL;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131107766;
        r1.LIZJ = Float.valueOf(24.0f);
        r4.setBackground(r1.LIZ(context));
        addView(r4);
    }

    public final String getSelectedCountry() {
        return this.LLJJJIL;
    }

    public final void setCountry(String str) {
        this.LL.setText(str);
        this.LLJJJIL = str;
        Function0<Unit> function0 = this.LLJJIJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void setInvalid(Context context) {
        032q r1 = this.LL;
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131107814;
        r2.LIZJ = Float.valueOf(24.0f);
        r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
        r2.LJ = Integer.valueOf(0RDg.LIZIZ(2131107755, context));
        r1.setBackground(r2.LIZ(context));
    }

    public final void setOnCountrySelected(Function0<Unit> function0) {
        this.LLJJIJIL = function0;
    }

    public final void setPlaceholder(String str) {
        if (str.length() == 0) {
            return;
        }
        this.LL.setPlaceholderText(str);
    }

    public final void setValid(Context context) {
        032q r2 = this.LL;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131107766;
        r1.LIZJ = Float.valueOf(24.0f);
        r2.setBackground(r1.LIZ(context));
    }
}
