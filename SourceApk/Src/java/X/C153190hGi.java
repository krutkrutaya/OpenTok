package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;

/* renamed from: X.0hGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C153190hGi extends 030x implements InterfaceC153200hGj {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public TextView LLJJIJIL;
    public LinearLayout LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C153190hGi(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet);
        LinearLayout.inflate(getContext(), 2131563636, this);
        this.LLJJJIL = getContext().getResources().getDimensionPixelSize(2131297503);
        this.LLJJJJ = getContext().getResources().getDimensionPixelSize(2131297504);
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(2131297493);
        this.LLJJJJJIL = dimensionPixelSize;
        int i = this.LLJJJIL;
        setPadding(i, this.LLJJJJ, i, dimensionPixelSize);
        setOrientation(1);
        TextView textView = (TextView) findViewById(2131365342);
        this.LLJJIJIL = textView;
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        this.LLJJJ = (LinearLayout) findViewById(2131365335);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setButtonOrientation(int i) {
        this.LLJJJ.setOrientation(i);
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            if (childAt instanceof Space) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
                if (this.LLJJJ.getOrientation() == 1) {
                    layoutParams.width = -2;
                    layoutParams.height = getContext().getResources().getDimensionPixelSize(2131297480);
                } else {
                    layoutParams.width = getContext().getResources().getDimensionPixelSize(2131297506);
                    layoutParams.height = -2;
                }
                00fM.U5(childAt, layoutParams);
            }
        }
        for (int i3 = 0; i3 < this.LLJJJ.getChildCount(); i3++) {
            View childAt2 = this.LLJJJ.getChildAt(i3);
            if (!(childAt2 instanceof Space)) {
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) childAt2.getLayoutParams();
                if (i == 1) {
                    layoutParams2.width = -1;
                    layoutParams2.weight = 0.0f;
                } else {
                    layoutParams2.width = 0;
                    layoutParams2.weight = 1.0f;
                }
                00fM.U5(childAt2, layoutParams2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setPaddingStyle(EnumC153180hGh enumC153180hGh) {
        if (enumC153180hGh == EnumC153180hGh.PADDING_STYLE_NORMAL) {
            return;
        }
        if (enumC153180hGh == EnumC153180hGh.PADDING_STYLE_LARGE) {
            this.LLJJJIL = getContext().getResources().getDimensionPixelSize(2131297505);
        }
        int i = this.LLJJJIL;
        setPadding(i, this.LLJJJJ, i, this.LLJJJJJIL);
    }

    public void setTopText(CharSequence charSequence) {
        this.LLJJIJIL.setText(charSequence);
        if (TextUtils.isEmpty(charSequence)) {
            00fM.LJLZ(8, this.LLJJIJIL);
        } else {
            00fM.LJLZ(0, this.LLJJIJIL);
        }
    }
}
