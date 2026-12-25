package X;

import android.R;
import android.content.Context;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.KeyEvent;

/* renamed from: X.0fVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148740fVi extends 01VA {
    public C148740fVi(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.editTextStyle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        int selectionStart;
        if (i == 67 && keyEvent.getAction() == 0 && (selectionStart = getSelectionStart()) == getSelectionEnd()) {
            Editable editableW = 03Ir.w(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0OAqDFRqxwzyTj883OIPvjFpOJd3pSl8Mx0/7F/+CBOfyty2TMEcq4lKr6stJDL3n+vdCqFrD0lY1LMfZMAlpTkLTczp6TlmoruygGXsujpzH6ww", (String[]) null));
            if (editableW == null) {
                return super/*android.widget.EditText*/.onKeyDown(i, keyEvent);
            }
            if (selectionStart > 0) {
                0OTE[] r1 = (0OTE[]) editableW.getSpans(selectionStart - 1, selectionStart, 0OTE.class);
                if (r1.length != 0) {
                    Object objLJJIIJ = 03BU.LJJIIJ(r1);
                    setSelection(editableW.getSpanStart(objLJJIIJ), editableW.getSpanEnd(objLJJIIJ));
                    return true;
                }
            }
        }
        return super/*android.widget.EditText*/.onKeyDown(i, keyEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSelectionChanged(int i, int i2) {
        super/*android.widget.EditText*/.onSelectionChanged(i, i2);
        Editable editableW = 03Ir.w(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0OAqDFRqxwzyTj883OIPvjFpOJd3pSl8Mx0/7F/+CBOfyty2TMEcq4lKr6stJDL3n/PdH4BnZeubdFope65P1OFg28NSf78=", (String[]) null));
        if (editableW == null) {
            return;
        }
        05V8 r1 = new 05V8(editableW.getSpans(0, editableW.length(), 0OTE.class));
        while (r1.hasNext()) {
            Object next = r1.next();
            int spanStart = editableW.getSpanStart(next);
            int spanEnd = editableW.getSpanEnd(next);
            int i3 = spanStart + 1;
            if (i3 <= i && i < spanEnd) {
                if (Math.abs(i - spanStart) < Math.abs(i - spanEnd)) {
                    setSelection(spanStart, i2);
                    return;
                } else {
                    setSelection(spanEnd, i2);
                    return;
                }
            }
            if (i3 <= i2 && i2 < spanEnd) {
                if (Math.abs(i2 - spanStart) < Math.abs(i2 - spanEnd)) {
                    setSelection(i, spanStart);
                    return;
                } else {
                    setSelection(i, spanEnd);
                    return;
                }
            }
        }
    }
}
