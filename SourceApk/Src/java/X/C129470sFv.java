package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;
import android.text.style.TextAppearanceSpan;
import android.util.AttributeSet;
import android.util.TypedValue;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.Arrays;
import kotlin.text.c0;

/* renamed from: X.0sFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129470sFv extends 030i {
    public C129470sFv(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLIIL(int i, long j) {
        String strLJ = 0SnE.LJ(j);
        String strK4 = 00fM.k4(050n.LJIJI(i), Arrays.copyOf(new Object[]{strLJ}, 1));
        int iLJJJJI = c0.LJJJJI(strK4, strLJ, 0, false, 6);
        TypedValue typedValue = new TypedValue();
        TextAppearanceSpan textAppearanceSpan = new TextAppearanceSpan(null, 0, (int) 050n.LJJIFFI(13.0f), ColorStateList.valueOf(getContext().getTheme().resolveAttribute(2131107838, typedValue, true) ? typedValue.data : -16776961), null);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strK4);
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(getContext(), 2130773408);
        int iLJJIFFI = (int) 050n.LJJIFFI(12.0f);
        tuxIconDrawable.setBounds(0, 0, iLJJIFFI, iLJJIFFI);
        ImageSpan imageSpan = new ImageSpan((Drawable) tuxIconDrawable, 2);
        spannableStringBuilder.insert(iLJJJJI, (CharSequence) " ");
        int i2 = iLJJJJI + 1;
        try {
            spannableStringBuilder.setSpan(imageSpan, iLJJJJI, i2, 33);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(textAppearanceSpan, i2, strLJ.length() + iLJJJJI + 1, 34);
        } catch (Throwable unused2) {
        }
        0SBG.LJIIIIZZ(spannableStringBuilder, i2, iLJJJJI + strLJ.length() + 1, 34, 500);
        setText(spannableStringBuilder);
    }
}
