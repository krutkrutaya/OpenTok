package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import android.widget.TextView;

/* renamed from: X.037r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0234037r extends LinearLayout {
    public C045103Ga LL;
    public TextView LLJJIJI;

    public C0234037r(Context context) {
        super(context);
        LIZ();
    }

    public C0234037r(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        LIZ();
    }

    public C0234037r(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LIZ();
    }

    public final void LIZ() {
        LinearLayout.inflate(getContext(), 2131568902, this);
        setOrientation(1);
        setBackground(getContext().getDrawable(2130974944));
        int iLIZIZ = (int) 050n.LIZIZ(16.0f);
        setPadding(iLIZIZ, iLIZIZ, iLIZIZ, iLIZIZ);
        this.LL = (C045103Ga) findViewById(2131363518);
        this.LLJJIJI = (TextView) findViewById(2131396410);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getVisibility() == 0) {
            this.LL.LIZIZ();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LL.LIZJ();
    }

    public void setMessage(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            this.LLJJIJI.setText(getContext().getString(2131858321));
        } else {
            this.LLJJIJI.setText(charSequence);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            this.LL.LIZIZ();
            return;
        }
        C045103Ga c045103Ga = this.LL;
        if (c045103Ga.LLJJJJLIIL) {
            c045103Ga.LIZJ();
        }
    }
}
