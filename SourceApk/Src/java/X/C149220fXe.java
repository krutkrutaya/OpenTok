package X;

import android.content.Context;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.KeyEvent;

/* renamed from: X.0fXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149220fXe extends 1Ohe {
    public C149220fXe(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJII(int i, int i2) {
        if (getSelectionStart() == getSelectionEnd() && i == 1 && i2 == 0) {
            LJIIIIZZ(new KeyEvent(0, 67));
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIIIIZZ(KeyEvent keyEvent) {
        int selectionStart;
        Editable editableLLLFFI;
        if (keyEvent.getAction() != 0 || keyEvent.getKeyCode() != 67 || (selectionStart = getSelectionStart()) != getSelectionEnd() || (editableLLLFFI = 03Ir.LLLFFI(this, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm1pV+sJ1qqoUOK5czbDSQ+hZlBxKtIIuA/PTjUratGzoZAhP18o8/O+NbxJZOJgSRDyg3e5+Msw2OernibI=", (String[]) null))) == null) {
            return false;
        }
        10rc[] r1 = (10rc[]) editableLLLFFI.getSpans(selectionStart - 1, selectionStart, 10rc.class);
        if (r1.length != 0) {
            Object objLJJIIJ = 03BU.LJJIIJ(r1);
            setSelection(editableLLLFFI.getSpanStart(objLJJIIJ), editableLLLFFI.getSpanEnd(objLJJIIJ));
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSelectionChanged(int i, int i2) {
        super/*android.widget.EditText*/.onSelectionChanged(i, i2);
        Editable editableLLLFFI = 03Ir.LLLFFI(this, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm1pV+sJ1qqoUOK5czbDUQ89ZihpMsJ9UKH//M5M2850wl2fhm1s=", (String[]) null));
        if (editableLLLFFI == null) {
            return;
        }
        05V8 r1 = new 05V8(editableLLLFFI.getSpans(0, editableLLLFFI.length(), 10rc.class));
        while (r1.hasNext()) {
            Object next = r1.next();
            int spanStart = editableLLLFFI.getSpanStart(next);
            int spanEnd = editableLLLFFI.getSpanEnd(next);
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
