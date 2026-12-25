package X;

import android.view.inputmethod.ExtractedText;
import kotlin.text.c0;

/* renamed from: X.00aK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C096800aK {
    public static final ExtractedText LIZ(C095000a2 c095000a2) {
        ExtractedText extractedText = new ExtractedText();
        String str = c095000a2.LIZ.LLJJIJI;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        extractedText.selectionStart = C001Q.LJI(c095000a2.LIZIZ);
        extractedText.selectionEnd = C001Q.LJFF(c095000a2.LIZIZ);
        extractedText.flags = !c0.LJJIJ(c095000a2.LIZ.LLJJIJI, '\n', false) ? 1 : 0;
        return extractedText;
    }
}
