package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R$styleable;
import cua.a;

/* renamed from: X.0BN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BN3 extends LinearLayout implements View.OnClickListener {
    public final Context LL;
    public final AttributeSet LLJJIJI;
    public final int LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public LinearLayout LLJJJ;
    public TuxTextView LLJJJIL;
    public 031L LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 14fI LLJJLIIIJLLLLLLLZ;

    public C0BN3(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = context;
        this.LLJJIJI = attributeSet;
        this.LLJJIJIIJIL = 0;
        LinearLayout.inflate(context, 2131565205, this);
        00fM.d9(getIvButtonFromXml(), this);
        00fM.j9(getIvCloseFromXml(), this);
        00fM.q9(getIvContextFromXml(), this);
        00fM.q9(getIvTitleFromXml(), this);
        getIvButtonFromXml().setOnTouchListener(new a(0.5f, 150L));
        getIvCloseFromXml().setOnTouchListener(new a(0.5f, 150L));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.NoticeButtonView);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(R$styleable.NoticeButtonView_bv_iconImage);
        if (drawable != null) {
            getIvIconFromXml().setImageDrawable(drawable);
        }
        Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(R$styleable.NoticeButtonView_bv_closeImage);
        if (drawable2 != null) {
            getIvCloseFromXml().setImageDrawable(drawable2);
        }
        getIvTitleFromXml().setText(00fM.Ce(typedArrayObtainStyledAttributes, R$styleable.NoticeButtonView_bv_titleText));
        getIvContextFromXml().setText(00fM.Ce(typedArrayObtainStyledAttributes, R$styleable.NoticeButtonView_bv_contentText));
        getIvButtonFromXml().setText(00fM.Ce(typedArrayObtainStyledAttributes, R$styleable.NoticeButtonView_bv_itemText));
        typedArrayObtainStyledAttributes.recycle();
    }

    public final AttributeSet getAttrs() {
        return this.LLJJIJI;
    }

    public final TextView getContextTextView() {
        return getIvContextFromXml();
    }

    public final int getDefStyleAttr() {
        return this.LLJJIJIIJIL;
    }

    public final 031L getIvButtonFromXml() {
        031L r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131377955);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final TuxIconView getIvCloseFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJJJJIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131378009);
            this.LLJJJJJIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxTextView getIvContextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131378048);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final ImageView getIvIconFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131378336);
            this.LLJJJJLIIL = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final TuxTextView getIvTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131378851);
            this.LLJJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 14fI getMClickListener() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Context getMContext() {
        return this.LL;
    }

    public final LinearLayout getNoticeBgFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131383766);
            this.LLJJIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final LinearLayout getTitleContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131396777);
            this.LLJJJ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TextView getTitleTextView() {
        return getIvTitleFromXml();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        14fI r0;
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        int id = getIvButtonFromXml().getId();
        if (numValueOf != null && numValueOf.intValue() == id) {
            14fI r02 = this.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                r02.LIZIZ();
                return;
            }
            return;
        }
        int id2 = getIvCloseFromXml().getId();
        if (numValueOf != null && numValueOf.intValue() == id2) {
            14fI r03 = this.LLJJLIIIJLLLLLLLZ;
            if (r03 != null) {
                r03.LIZ();
                return;
            }
            return;
        }
        int id3 = getIvContextFromXml().getId();
        if (numValueOf != null && numValueOf.intValue() == id3) {
            14fI r04 = this.LLJJLIIIJLLLLLLLZ;
            if (r04 != null) {
                r04.LIZJ();
                return;
            }
            return;
        }
        int id4 = getIvTitleFromXml().getId();
        if (numValueOf == null || numValueOf.intValue() != id4 || (r0 = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        r0.LIZJ();
    }

    public final void setButtonBackgroundDrawable(Drawable drawable) {
        getIvButtonFromXml().setBackground(drawable);
    }

    public final void setButtonTextColor(int i) {
        getIvButtonFromXml().setTextColor(i);
    }

    public final void setContextText(String str) {
        getIvContextFromXml().setText(str);
    }

    public final void setIconImage(Drawable drawable) {
        getIvIconFromXml().setImageDrawable(drawable);
    }

    public final void setItemText(String str) {
        getIvButtonFromXml().setText(str);
    }

    public final void setIvButtonFromXml(031L r1) {
        this.LLJJJJ = r1;
    }

    public final void setIvCloseFromXml(TuxIconView tuxIconView) {
        this.LLJJJJJIL = tuxIconView;
    }

    public final void setIvContextFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setIvIconFromXml(ImageView imageView) {
        this.LLJJJJLIIL = imageView;
    }

    public final void setIvTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJL = tuxTextView;
    }

    public final void setMClickListener(14fI r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setNoticeBgFromXml(LinearLayout linearLayout) {
        this.LLJJIJIL = linearLayout;
    }

    public final void setOnInternalClickListener(14fI r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setTitleContainerFromXml(LinearLayout linearLayout) {
        this.LLJJJ = linearLayout;
    }

    public final void setTitleText(int i) {
        getIvTitleFromXml().setText(getContext().getResources().getText(i));
    }

    public final void setTitleText(String str) {
        getIvTitleFromXml().setText(str);
    }

    public final void setTitleTextColor(int i) {
        getIvTitleFromXml().setTextColor(i);
    }
}
