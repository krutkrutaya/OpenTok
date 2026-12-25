package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0c1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187350c1n extends FrameLayout implements InterfaceC187420c1u {
    public final View LL;
    public final View LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final View LLJJJ;
    public final View LLJJJIL;
    public final boolean LLJJJJ;
    public Boolean LLJJJJJIL;
    public Integer LLJJJJLIIL;
    public String LLJJL;
    public Boolean LLJJLIIIJLLLLLLLZ;
    public Boolean LLJL;

    public C187350c1n(Context context) {
        super(context);
        this.LLJJJJ = C187430c1v.LIZ();
        00fM.xe(2131566907, 00fM.gf(context), this, true);
        this.LL = findViewById(2131395802);
        this.LLJJIJI = findViewById(2131395804);
        this.LLJJIJIIJIL = findViewById(2131395807);
        this.LLJJIJIL = (TuxIconView) findViewById(2131395805);
        this.LLJJJ = findViewById(2131395803);
        this.LLJJJIL = findViewById(2131395806);
        074f.LJI(getButton(), (Function2) null);
    }

    @Override // X.InterfaceC187420c1u
    public final void LIZ(boolean z, String str, Integer num) {
        int iIntValue;
        Integer num2;
        boolean zLIZ = 0P9s.LIZ(getContext());
        boolean zLIZLLL = C267805Ch.LIZLLL(getContext());
        01H3 r4 = z ? new 01H3(getContext(), 2131886964) : getContext();
        if (str.length() == 0) {
            str = r4.getString(2131853853);
        }
        if (!this.LLJJJJ || !Intrinsics.LJI(this.LLJJL, str)) {
            this.LLJJIJIIJIL.setText(str);
            this.LLJJL = str;
        }
        boolean z2 = (this.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, Boolean.valueOf(z)) && Intrinsics.LJI(this.LLJL, Boolean.valueOf(zLIZ))) ? false : true;
        Integer numLIZJ = C014204Ct.LIZJ(2131100663, r4);
        if (z2) {
            if (numLIZJ != null) {
                this.LLJJIJIIJIL.setTextColor(numLIZJ.intValue());
            }
            if (z) {
                this.LLJJIJIL.setIconRes(2130775098);
                if (numLIZJ != null) {
                    this.LLJJIJIL.setTintColor(numLIZJ.intValue());
                    this.LLJJJ.setBackgroundColor(00eu.LJIIL(numLIZJ.intValue(), 43));
                }
                this.LLJJJJJIL = Boolean.valueOf(z);
                this.LLJL = Boolean.valueOf(zLIZ);
            } else {
                this.LLJJIJIL.LIZ();
                this.LLJJIJIL.setIconRes(zLIZ ? 2130772707 : 2130772708);
                if (numLIZJ != null) {
                    this.LLJJJ.setBackgroundColor(00eu.LJIIL(numLIZJ.intValue(), 43));
                }
                this.LLJJJJJIL = Boolean.valueOf(z);
                this.LLJL = Boolean.valueOf(zLIZ);
            }
        }
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            Integer numLIZJ2 = C014204Ct.LIZJ(2131099676, r4);
            if (numLIZJ2 == null) {
                return;
            } else {
                iIntValue = numLIZJ2.intValue();
            }
        }
        if (this.LLJJJJ && (num2 = this.LLJJJJLIIL) != null && num2.intValue() == iIntValue && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, Boolean.valueOf(zLIZLLL))) {
            return;
        }
        this.LLJJJIL.setBackgroundColor(iIntValue);
        this.LLJJIJI.setBackground(new GradientDrawable(C267805Ch.LIZLLL(getContext()) ? GradientDrawable.Orientation.RIGHT_LEFT : GradientDrawable.Orientation.LEFT_RIGHT, new int[]{00eu.LJIIL(iIntValue, 0), iIntValue}));
        this.LLJJJJLIIL = Integer.valueOf(iIntValue);
        this.LLJJLIIIJLLLLLLLZ = Boolean.valueOf(zLIZLLL);
    }

    @Override // X.InterfaceC187420c1u
    public View getButton() {
        return this.LL;
    }

    @Override // X.InterfaceC187420c1u
    public int getContentWidth() {
        return getWidth() - this.LLJJIJI.getWidth();
    }

    @Override // X.InterfaceC187420c1u
    public View getView() {
        return this;
    }
}
