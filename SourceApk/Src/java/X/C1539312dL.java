package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.12dL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1539312dL extends 14pr {
    public final CharSequence LIZJ;
    public final int LIZLLL = 2131560978;

    public C1539312dL(CharSequence charSequence) {
        this.LIZJ = charSequence;
    }

    public final void LIZIZ(14pt r11, 14ps r12) {
        C1539312dL c1539312dL;
        if (!(r11 instanceof C1539312dL) || (c1539312dL = (C1539312dL) r11) == null) {
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = ((RecyclerView.ViewHolder) r12).itemView.getContext().obtainStyledAttributes(null, R.styleable.TuxTextCell, 2131100560, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellBackgroundPaddingStartEnd, -1);
        05Ch.LJIIIZ(((RecyclerView.ViewHolder) r12).itemView, Integer.valueOf(dimensionPixelSize), (Integer) null, Integer.valueOf(dimensionPixelSize), (Integer) null, false, 16);
        typedArrayObtainStyledAttributes.recycle();
        View view = ((RecyclerView.ViewHolder) r12).itemView;
        Context context = view.getContext();
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131100605;
        r2.LIZJ = Float.valueOf(context.getResources().getDimension(2131296262));
        view.setBackground(r2.LIZ(context));
        ((TextView) ((RecyclerView.ViewHolder) r12).itemView.findViewById(2131397178)).setText(c1539312dL.LIZJ);
    }

    public final int LJFF() {
        return this.LIZLLL;
    }
}
