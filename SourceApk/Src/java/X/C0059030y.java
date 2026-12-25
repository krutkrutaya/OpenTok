package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/* renamed from: X.030y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0059030y extends C0058030x {
    public TextView LLJJIJIL;
    public ImageView LLJJJ;

    public C0059030y(Context context) {
        super(context);
        LinearLayout.inflate(getContext(), 2131563639, this);
        setOrientation(0);
        setGravity(17);
        this.LLJJIJIL = (TextView) findViewById(2131380454);
        this.LLJJJ = (ImageView) findViewById(2131380453);
    }

    public void setColor(int i) {
        setColor(ColorStateList.valueOf(i));
    }

    public void setColor(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return;
        }
        this.LLJJIJIL.setTextColor(colorStateList);
        this.LLJJJ.setImageTintList(colorStateList);
    }

    public void setColorAttr(int i) {
        setColor(0RDg.LIZIZ(i, getContext()));
    }

    public void setText(int i) {
        this.LLJJIJIL.setText(i);
    }

    public void setText(CharSequence charSequence) {
        this.LLJJIJIL.setText(charSequence);
    }
}
