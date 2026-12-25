package X;

import android.text.TextPaint;
import android.widget.TextView;

/* renamed from: X.0byU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186020byU {
    public static float LIZ(TextView textView) {
        String string;
        TextPaint paint = textView.getPaint();
        CharSequence text = textView.getText();
        if (text == null || (string = text.toString()) == null) {
            string = "";
        }
        return paint.measureText(string);
    }
}
