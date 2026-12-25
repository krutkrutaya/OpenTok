package X;

import android.text.Editable;
import android.text.Layout;
import android.text.StaticLayout;
import android.widget.EditText;

/* renamed from: X.0iXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189940iXj {
    public static final int LIZ(EditText editText, int i) {
        if (editText == null) {
            return 0;
        }
        try {
            return editText.getLayout() == null ? new StaticLayout(03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUKFwR0riBatCDgVPjNGrE6oYxOemXV/PM2Vti26IH6OhoedvrfGpIGqc+kFtsJ4DBEa7ZgvkKSFDzauBZz79E5xQ==", (String[]) null)), editText.getPaint(), i, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true).getLineCount() : editText.getLayout().getLineCount();
        } catch (Exception unused) {
            return 0;
        }
    }

    public static boolean LIZIZ(EditText editText, int i) {
        Editable editableLLILZIL;
        if (editText == null || (editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUKFwR0riBatCDgVPjNGrE6oYxOcXHcsUw5UDnJB4KX6cxpV5wib/dM/cWiGI5XViwZ2L0tgachrPi5q5oIhC/WxKPV/p5fIxuD0kNYjNM=", (String[]) null))) == null || editableLLILZIL.length() == 0) {
            return false;
        }
        if (LIZ(editText, editText.getMaxWidth()) <= i && 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUKFwR0riBatCDgVPjNGrE6oYxOcXHcsUw5UDnJB4KX6cxpV5wib/dM/cWiGI5XViwZ2L0tgachrPi5q5oIhC/WxKPV/p5fIxuD0kNYjNM=", (String[]) null)).length() <= 50) {
            return false;
        }
        String string = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUKFwR0riBatCDgVPjNGrE6oYxOcXHcsUw5UDnJB4KX6cxpV5wib/dM/cWiGI5XViwZ2L0tgachrPi5q5oIhC/WxKPV/p5fIxuD0kNYjNM=", (String[]) null)).toString();
        int i2 = i * 40;
        if (string.length() >= i2) {
            string = string.substring(0, i2);
        }
        if (string.length() > 50) {
            string = string.substring(0, 50);
        }
        String strSubstring = string.substring(0, string.length() - 1);
        for (int length = strSubstring.length() - 1; length >= 0 && Character.isHighSurrogate(strSubstring.charAt(length)); length--) {
            strSubstring = strSubstring.substring(0, length);
        }
        editText.setText(strSubstring);
        return true;
    }
}
