package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0kBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107340kBi extends LinearLayout {
    public TuxTextView LL;
    public TuxIconView LLJJIJI;

    public C107340kBi(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C107340kBi(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        00fM.xe(2131561386, 00fM.gf(context), this, true);
        Integer numLIZJ = 04Ct.LIZJ(2131100609, context);
        if (numLIZJ != null) {
            setBackgroundColor(numLIZJ.intValue());
        }
        setGravity(51);
        setOrientation(0);
    }

    public final TuxIconView getBackBtnFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131364330);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getShippingTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131392393);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setBackBtnFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setShippingInfo(String str) {
        getShippingTextFromXml().setText(str);
    }

    public final void setShippingTextFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setTagIcon(int i) {
        getBackBtnFromXml().setIconRes(i);
    }

    public final void setTagTintColor(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            getBackBtnFromXml().setTintColor(numLIZJ.intValue());
        }
    }

    public final void setTextColor(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            getShippingTextFromXml().setTextColor(numLIZJ.intValue());
        }
    }
}
