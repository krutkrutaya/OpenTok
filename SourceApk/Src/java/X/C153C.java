package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.table.cell.a$f;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.153C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C153C extends C153A {
    public final TuxTextView LIZJ;
    public final int LIZLLL;
    public final int LJ;

    /* JADX WARN: Type inference failed for: r4v0, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C153C(Context context, AttributeSet attributeSet) {
        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
        this.LIZJ = tuxTextView;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxTextCell, 2131100560, 0);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTextCell__tux_textCellLabelFont, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellLabelColor, 0);
        this.LIZLLL = color;
        this.LJ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellTextDisableColor, 0);
        tuxTextView.setText(00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxTextCell_tux_label));
        typedArrayObtainStyledAttributes.recycle();
        tuxTextView.setTuxFont(i);
        tuxTextView.setTextColor(color);
        tuxTextView.setMaxLines(1);
        tuxTextView.setSingleLine();
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
    }

    @Override // X.C153A
    public final C153G LIZ() {
        return a$f.LIZIZ;
    }

    @Override // X.C153A
    public final CharSequence LJ() {
        return this.LIZJ.getText();
    }

    @Override // X.C153A
    public final View LJFF() {
        return this.LIZJ;
    }

    @Override // X.C153A
    public final void LJII(01D0 r3) {
        if (this.LIZJ.hasOnClickListeners()) {
            r3.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        }
    }

    @Override // X.C153A
    public final void LJIIIZ(boolean z) {
        this.LIZJ.setTextColor(z ? this.LIZLLL : this.LJ);
        this.LIZJ.setEnabled(z);
    }

    @Override // X.C153A
    public final void LJIIJ() {
        05Ch.LJIIIZ(this.LIZJ, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(17))), (Integer) null, (Integer) null, false, 29);
    }
}
