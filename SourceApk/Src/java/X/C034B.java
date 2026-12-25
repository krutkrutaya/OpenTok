package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import t4.q0;

/* renamed from: X.034B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C034B extends FrameLayout {
    public final TuxTextView LL;
    public final C07ZM LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 1UjT LLJJIJIL;

    public C034B(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r14v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C034B(Context context, AttributeSet attributeSet, int i) {
        0c21 r0;
        AttributeSet attributeSet2 = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100527 : 0;
        super(04Ae.LJ(04Ae.LIZJ(context, true), context), attributeSet2, i2);
        1UjT r4 = new 1UjT();
        this.LLJJIJIL = r4;
        this.LLJJIJIIJIL = true;
        Context context2 = getContext();
        FrameLayout.inflate(context2, 2131558441, this);
        ?? r14 = (TuxTextView) findViewById(2131382255);
        this.LL = r14;
        View viewFindViewById = findViewById(2131382232);
        C07ZM c07zm = (C07ZM) findViewById(2131381305);
        this.LLJJIJI = c07zm;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet2, R.styleable.TuxLoadingHUD, i2, 0);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxLoadingHUD_tux_loadingHUDMessage);
        int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxLoadingHUD__tux_loadingHUDTextFont, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxLoadingHUD__tux_loadingHUDTextColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxLoadingHUD__tux_loadingHUDBackgroundColor, 0);
        float dimension = typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxLoadingHUD__tux_loadingHUDBackgroundRadius, 0.0f);
        int color3 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxLoadingHUD__tux_loadingHUDNewBackgroundColor, 0);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxLoadingHUD__tux_loadingHUDNewBackgroundRadius, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        r14.setTuxFont(i3);
        r14.setTextColor(color);
        setMessage(strCe);
        if (05XK.LJFF >= 5) {
            r0 = new 0c21();
            r0.LIZ(color3);
            r0.LIZIZ(dimension2);
        } else {
            C577608hw c577608hw = new C577608hw();
            if (05XK.LJFF >= 1) {
                c577608hw.LIZ = Integer.valueOf(color3);
                c577608hw.LIZJ = Float.valueOf(dimension2);
            } else {
                c577608hw.LIZ = Integer.valueOf(color2);
                c577608hw.LIZJ = Float.valueOf(dimension);
            }
            r0 = c577608hw.LIZ(context2);
        }
        viewFindViewById.setBackground(r0);
        if (getVisibility() == 0) {
            c07zm.LIZJ();
        } else {
            c07zm.LIZLLL();
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        int i4 = 05rm.LJIIZILJ;
        q0.LJIJ(this, (019c) r4.LIZJ.getValue());
    }

    public final void setAccessibilityClickActionLabel(CharSequence charSequence) {
        this.LLJJIJIL.LIZ = charSequence;
    }

    public final void setAccessibilityClickActionRunnable(Runnable runnable) {
        this.LLJJIJIL.LIZIZ = runnable;
    }

    public final void setMessage(int i) throws Resources.NotFoundException {
        String string = getResources().getString(i);
        this.LL.setText(string);
        00fM.LLLLLZIL(this.LL, string.length() <= 0 ? 8 : 0);
        setContentDescription(string);
    }

    public final void setMessage(String str) {
        this.LL.setText(str);
        00fM.LLLLLZIL(this.LL, (str == null || str.length() <= 0) ? 8 : 0);
        setContentDescription(str);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (this.LLJJIJIIJIL) {
            if (i == 0) {
                this.LLJJIJI.LIZJ();
            } else {
                this.LLJJIJI.LIZLLL();
            }
        }
    }
}
