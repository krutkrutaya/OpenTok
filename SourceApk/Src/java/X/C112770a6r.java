package X;

import android.content.Context;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.discover.model.FormattedText;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0a6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112770a6r {
    public static final Set<Integer> LJIIIZ = 03BU.LJLZ(new Integer[]{1, 2});
    public final View LIZ;
    public final TextView LIZIZ;
    public final TextView LIZJ;
    public final TextView LIZLLL;
    public final TextView LJ;
    public final FrameLayout LJFF;
    public final FrameLayout LJI;
    public final 031L LJII;
    public boolean LJIIIIZZ;

    public C112770a6r(View view) {
        this.LIZ = view;
        this.LIZIZ = (TextView) view.findViewById(2131382566);
        this.LIZJ = (TextView) view.findViewById(2131370177);
        this.LIZLLL = (TextView) view.findViewById(2131384754);
        this.LJ = (TextView) view.findViewById(2131388213);
        this.LJFF = (FrameLayout) view.findViewById(2131388205);
        this.LJI = (FrameLayout) view.findViewById(2131388206);
        this.LJII = view.findViewById(2131378932);
    }

    public static void LIZ(TextView textView, FormattedText formattedText) {
        int iLJJJJI;
        Integer numLIZJ;
        if (formattedText != null) {
            if (Build.VERSION.SDK_INT < 28) {
                textView.setText(formattedText.text);
                return;
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(formattedText.text);
            String str = formattedText.bold;
            Context context = textView.getContext();
            int iIntValue = (context == null || (numLIZJ = 04Ct.LIZJ(2131100663, context)) == null) ? -16777216 : numLIZJ.intValue();
            if (str != null && (iLJJJJI = c0.LJJJJI(formattedText.text, str, 0, false, 6)) != -1) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(iIntValue), iLJJJJI, str.length() + iLJJJJI, 18);
                } catch (Throwable unused) {
                }
            }
            textView.setText(spannableStringBuilder);
        }
    }
}
