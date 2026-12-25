package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.method.MovementMethod;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.functions.Function2;

/* renamed from: X.032n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0100032n extends C032Y {
    public final TuxTextView LL;
    public final LinearLayoutCompat LLJJIJI;
    public final C07ZM LLJJIJIIJIL;
    public final 0Rj5 LLJJIJIL;
    public CharSequence LLJJJ;
    public CharSequence LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public MovementMethod LLJJLIIIJLLLLLLLZ;
    public MovementMethod LLJL;
    public View.OnClickListener LLJLIL;
    public View.OnClickListener LLJLILLLLZIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0100032n(final Context context) {
        final AttributeSet attributeSet = null;
        final int i = 2131100556;
        new LinearLayout(context, attributeSet, i) { // from class: X.032Y
            public abstract 0Rj5 getVariant();
        };
        this.LLJJIJIL = 0Rj5.STATUS;
        00fM.xe(2131558437, 00fM.gf(context), this, true);
        TuxTextView tuxTextView = (TuxTextView) findViewById(2131382712);
        this.LL = tuxTextView;
        this.LLJJIJI = findViewById(2131382675);
        this.LLJJIJIIJIL = (C07ZM) findViewById(2131381305);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxStatusFooter, 2131100556, 0);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxStatusFooter__tux_tableFooterStatusEmptyTextColor, 0);
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxStatusFooter__tux_tableFooterStatusEmptyTextFont, 0);
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxStatusFooter__tux_tableFooterStatusErrorTextColor, 0);
        this.LLJJL = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxStatusFooter__tux_tableFooterStatusErrorTextFont, 0);
        typedArrayObtainStyledAttributes.recycle();
        00fM.LLLLLZIL(tuxTextView, 0);
    }

    public final void LIZ() {
        C07ZM c07zm = this.LLJJIJIIJIL;
        if (c07zm.LLJJJJJIL) {
            c07zm.LIZLLL();
        }
        00fM.LLLZIL(this.LLJJIJIIJIL, 8);
        LIZLLL(this.LLJJJIL, this.LLJL, this.LLJLILLLLZIIL, this.LLJJL, this.LLJJJJLIIL);
    }

    public final void LIZIZ() {
        00fM.LLILII(this.LLJJIJI, 8);
        00fM.LLLZIL(this.LLJJIJIIJIL, 0);
        this.LLJJIJIIJIL.LIZJ();
    }

    public final void LIZJ(boolean z) {
        C07ZM c07zm = this.LLJJIJIIJIL;
        if (c07zm.LLJJJJJIL) {
            c07zm.LIZLLL();
        }
        00fM.LLLZIL(this.LLJJIJIIJIL, 8);
        if (z) {
            00fM.LLILII(this.LLJJIJI, 8);
        } else {
            LIZLLL(this.LLJJJ, this.LLJJLIIIJLLLLLLLZ, this.LLJLIL, this.LLJJJJJIL, this.LLJJJJ);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LIZLLL(CharSequence charSequence, MovementMethod movementMethod, View.OnClickListener onClickListener, int i, int i2) {
        if (charSequence == null) {
            00fM.LLILII(this.LLJJIJI, 8);
            return;
        }
        ?? r1 = this.LL;
        r1.setText(charSequence);
        r1.setTuxFont(i);
        r1.setTextColor(i2);
        r1.setMovementMethod(movementMethod);
        00fM.q9((TuxTextView) r1, onClickListener);
        if (onClickListener == null) {
            r1.setOnTouchListener(null);
        } else {
            074f.LJI((View) r1, (Function2) null);
        }
        00fM.LLILII(this.LLJJIJI, 0);
    }

    public final MovementMethod getEmptyMovementMethod() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final View.OnClickListener getEmptyOnClickListener() {
        return this.LLJLIL;
    }

    public final CharSequence getEmptyText() {
        return this.LLJJJ;
    }

    public final int getEmptyTextColor() {
        return this.LLJJJJ;
    }

    public final int getEmptyTextFont() {
        return this.LLJJJJJIL;
    }

    public final MovementMethod getErrorMovementMethod() {
        return this.LLJL;
    }

    public final View.OnClickListener getErrorOnClickListener() {
        return this.LLJLILLLLZIIL;
    }

    public final CharSequence getErrorText() {
        return this.LLJJJIL;
    }

    public final int getErrorTextColor() {
        return this.LLJJJJLIIL;
    }

    public final int getErrorTextFont() {
        return this.LLJJL;
    }

    @Override // X.C032Y
    public 0Rj5 getVariant() {
        return this.LLJJIJIL;
    }

    public final void setEmptyMovementMethod(MovementMethod movementMethod) {
        this.LLJJLIIIJLLLLLLLZ = movementMethod;
    }

    public final void setEmptyOnClickListener(View.OnClickListener onClickListener) {
        this.LLJLIL = onClickListener;
    }

    public final void setEmptyText(CharSequence charSequence) {
        this.LLJJJ = charSequence;
    }

    public final void setEmptyTextColor(int i) {
        this.LLJJJJ = i;
    }

    public final void setEmptyTextFont(int i) {
        this.LLJJJJJIL = i;
    }

    public final void setErrorMovementMethod(MovementMethod movementMethod) {
        this.LLJL = movementMethod;
    }

    public final void setErrorOnClickListener(View.OnClickListener onClickListener) {
        this.LLJLILLLLZIIL = onClickListener;
    }

    public final void setErrorText(CharSequence charSequence) {
        this.LLJJJIL = charSequence;
    }

    public final void setErrorTextColor(int i) {
        this.LLJJJJLIIL = i;
    }

    public final void setErrorTextFont(int i) {
        this.LLJJL = i;
    }
}
