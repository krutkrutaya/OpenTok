package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hoA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173930hoA extends LinearLayout {
    public final 032q LL;
    public FragmentManager LLJJIJI;
    public LifecycleOwner LLJJIJIIJIL;
    public String LLJJIJIL;
    public InterfaceC169540hh5 LLJJJ;
    public Function1<? super PcsLocationNode, Unit> LLJJJIL;
    public Function1<? super String, Unit> LLJJJJ;
    public Function1<? super String, Unit> LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;
    public int LLJJL;

    public C173930hoA(Context context) {
        super(context, null);
        032q r4 = new 032q(context, (AttributeSet) null, 6);
        this.LL = r4;
        this.LLJJL = 2;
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

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        String str = this.LLJJIJIL;
        if (str != null) {
            ((ConcurrentHashMap) C164390hYm.LIZ).remove(str);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        032q r0 = this.LL;
        05CD.LIZJ(r0);
        r0.setAlpha(1.0f);
        float f = z ? 1.0f : 0.34f;
        01vE it = new 01vC(this.LL).iterator();
        while (true) {
            01vE r1 = it;
            if (!r1.hasNext()) {
                break;
            } else {
                00fM.R4((View) r1.next(), f);
            }
        }
        Drawable foreground = this.LL.getForeground();
        if (foreground != null) {
            foreground.setAlpha(z ? 255 : 0);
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

    public final void setLevel(int i) {
        this.LLJJL = i;
    }

    public final void setOnDisabledClick(Function0<Unit> function0) {
        this.LLJJJJLIIL = function0;
    }

    public final void setOnLocationSelected(Function1<? super PcsLocationNode, Unit> function1) {
        this.LLJJJIL = function1;
    }

    public final void setOnManualInput(Function1<? super String, Unit> function1) {
        this.LLJJJJJIL = function1;
    }

    public final void setOnPickerAction(Function1<? super String, Unit> function1) {
        this.LLJJJJ = function1;
    }

    public final void setPlaceholder(String str) {
        if (str.length() == 0) {
            return;
        }
        this.LL.setPlaceholderText(str);
    }

    public final void setRegionLoader(InterfaceC169540hh5 interfaceC169540hh5) {
        this.LLJJJ = interfaceC169540hh5;
    }

    public final void setSelection(String str) {
        this.LL.setText(str);
    }

    public final void setValid(Context context) {
        032q r2 = this.LL;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131107766;
        r1.LIZJ = Float.valueOf(24.0f);
        r2.setBackground(r1.LIZ(context));
    }
}
