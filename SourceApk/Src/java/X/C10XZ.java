package X;

import android.text.Editable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.method.KeyListener;
import android.view.ViewGroup;
import android.widget.EditText;

/* renamed from: X.10XZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10XZ {
    public static final int LIZ(01VA r2, int i) {
        int paddingLeft;
        int paddingRight;
        if (r2 == null) {
            return i;
        }
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            paddingLeft = ((i - r2.getPaddingLeft()) - r2.getPaddingRight()) - marginLayoutParams.leftMargin;
            paddingRight = marginLayoutParams.rightMargin;
        } else {
            paddingLeft = i - r2.getPaddingLeft();
            paddingRight = r2.getPaddingRight();
        }
        return paddingLeft - paddingRight;
    }

    public static final void LIZIZ(01VA r13, int i, int i2, Integer num) {
        Editable editableLLILZIL;
        int lineCount;
        if (r13 == null || (editableLLILZIL = 03Ir.LLILZIL(r13, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE7CgEru6hDC+QUtQhsh5TuZGFKB6uHXgxCWI1YdXveozUCwdkJWHxXhAPGswXvSkJykrjgOVSVZZXIwiWptO9Y4AOW3Uww4P/aEi3FbDg==", (String[]) null))) == null || editableLLILZIL.length() == 0) {
            return;
        }
        try {
            lineCount = r13.getLayout() == null ? new StaticLayout(03Ir.LLILZIL(r13, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE7CgEru6hDC+QUtQhsh5TuZGFKK5vjskj2TAZKqLQn49RTJ59a3KDI//p7p1xA0EizZznDsnW/en1mYqq219w2m", (String[]) null)), r13.getPaint(), num != null ? num.intValue() : LIZ(r13, r13.getMaxWidth()), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true).getLineCount() : r13.getLayout().getLineCount();
        } catch (Exception unused) {
            lineCount = 0;
        }
        if (lineCount > i || 03Ir.LLILZIL(r13, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE7CgEru6hDC+QUtQhsh5TuZGFKB6uHXgxCWI1YdXveozUCwdkJWHxXhAPGswXvSkJykrjgOVSVZZXIwiWptO9Y4AOW3Uww4P/aEi3FbDg==", (String[]) null)).length() > i2) {
            String string = 03Ir.LLILZIL(r13, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE7CgEru6hDC+QUtQhsh5TuZGFKB6uHXgxCWI1YdXveozUCwdkJWHxXhAPGswXvSkJykrjgOVSVZZXIwiWptO9Y4AOW3Uww4P/aEi3FbDg==", (String[]) null)).toString();
            int i3 = i * 50;
            if (string.length() >= i3) {
                string = string.substring(0, i3);
            }
            String strSubstring = string.substring(0, string.length() - 1);
            for (int length = strSubstring.length() - 1; length >= 0 && Character.isHighSurrogate(strSubstring.charAt(length)); length--) {
                strSubstring = strSubstring.substring(0, length);
            }
            r13.setText(strSubstring);
            r13.setSelection(03Ir.LLILZIL(r13, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE7CgEru6hDC+QUtQhsh5TuZGFKB6uHXgxCWI1YdXveozUCwdkJWHxXhAPGswXvSkJykrjgOVSVZZXIwiWptO9Y4AOW3Uww4P/aEi3FbDg==", (String[]) null)).length());
        }
    }

    public static final void LIZJ(EditText editText) {
        if (editText == null) {
            return;
        }
        editText.setFocusable(true);
        editText.setFocusableInTouchMode(true);
        editText.requestFocus();
        editText.setCursorVisible(true);
    }

    public static final void LIZLLL(01VA r2, boolean z) {
        if (r2 == null) {
            return;
        }
        if (!z) {
            if (r2.getKeyListener() != null) {
                r2.setTag(-1043131756, r2.getKeyListener());
            }
            r2.setKeyListener((KeyListener) null);
        } else {
            Object tag = r2.getTag(-1043131756);
            if (tag instanceof KeyListener) {
                r2.setKeyListener((KeyListener) tag);
            }
        }
    }
}
