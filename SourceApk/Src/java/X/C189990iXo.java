package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0iXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189990iXo {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(int i, TuxTextView tuxTextView, CharSequence charSequence) {
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), tuxTextView.getPaint(), i).setAlignment(Layout.Alignment.ALIGN_NORMAL).setIncludePad(tuxTextView.getIncludeFontPadding()).setLineSpacing(tuxTextView.getLineSpacingExtra(), tuxTextView.getLineSpacingMultiplier()).setBreakStrategy(tuxTextView.getBreakStrategy()).setHyphenationFrequency(tuxTextView.getHyphenationFrequency()).build().getLineCount();
    }

    public static CharSequence LIZIZ(int i, int i2, CharSequence charSequence, CharSequence charSequence2) {
        int i3 = i2 + i;
        int length = charSequence.length();
        if (i3 > length) {
            i3 = length;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence.subSequence(0, i3));
        while (spannableStringBuilder.length() > i && 04JD.LJFF(spannableStringBuilder.charAt(spannableStringBuilder.length() - 1))) {
            spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
        }
        if (spannableStringBuilder.length() > 0 && Character.isHighSurrogate(spannableStringBuilder.charAt(spannableStringBuilder.length() - 1))) {
            spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
        }
        spannableStringBuilder.append((CharSequence) "…");
        spannableStringBuilder.append(charSequence2);
        return spannableStringBuilder;
    }
}
