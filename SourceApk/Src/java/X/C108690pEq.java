package X;

import android.os.Build;
import android.text.Editable;
import android.text.style.UnderlineSpan;
import android.view.KeyEvent;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.EditText;
import java.util.List;

/* renamed from: X.0pEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C108690pEq extends InputConnectionWrapper {
    public final EditText LIZ;
    public final List<C0pCT> LIZIZ;
    public boolean LIZJ;
    public C0pCT LIZLLL;

    public C108690pEq(InputConnection inputConnection, 01VA r3, List list) {
        super(inputConnection, true);
        this.LIZ = r3;
        this.LIZIZ = list;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        try {
            return super.commitText(charSequence, i);
        } catch (NullPointerException unused) {
            return true;
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        UnderlineSpan[] underlineSpanArr;
        if (i == 1) {
            if (i2 == 0) {
                Editable editableLLILZIL = 03Ir.LLILZIL(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGlUIe7S2inHHxEOLHZohrBy81LkbjKYUcfF3b18wpx01Ym2v8FxIxwfwkt0qMNSbo58yR8VQtAz6AbI", (String[]) null));
                if (editableLLILZIL != null && editableLLILZIL.length() != 0) {
                    int length = editableLLILZIL.length();
                    int selectionStart = this.LIZ.getSelectionStart() - i;
                    if (selectionStart < 0) {
                        selectionStart = 0;
                    }
                    int selectionEnd = this.LIZ.getSelectionEnd();
                    if (selectionEnd > length) {
                        selectionEnd = length;
                    }
                    05V8 r9 = new 05V8(editableLLILZIL.getSpans(0, length, UnderlineSpan.class));
                    int i3 = selectionEnd;
                    boolean z = false;
                    boolean z2 = false;
                    int i4 = selectionStart;
                    while (r9.hasNext()) {
                        Object next = r9.next();
                        int spanStart = editableLLILZIL.getSpanStart(next);
                        int spanEnd = editableLLILZIL.getSpanEnd(next);
                        if (!z && spanStart <= selectionStart && spanEnd > selectionStart) {
                            i4 = spanStart - 1;
                            z = true;
                        }
                        if (!z2 && spanStart < selectionEnd && spanEnd >= selectionEnd) {
                            z2 = true;
                            i3 = spanEnd;
                        }
                        if (z && z2) {
                            break;
                        }
                    }
                    if (i4 > i3) {
                        int i5 = i3;
                        i3 = i4;
                        i4 = i5;
                    }
                    C0pCT c0pCTLIZ = C0pCS.LIZ(i4, i3, this.LIZIZ);
                    if (c0pCTLIZ != null && (underlineSpanArr = (UnderlineSpan[]) editableLLILZIL.getSpans(c0pCTLIZ.LIZ, c0pCTLIZ.LIZIZ, UnderlineSpan.class)) != null && underlineSpanArr.length != 0) {
                        return sendKeyEvent(new KeyEvent(0, 67)) && sendKeyEvent(new KeyEvent(1, 67));
                    }
                    if (i4 < 0) {
                        i4 = 0;
                    }
                    editableLLILZIL.delete(i4, i3);
                }
                return false;
            }
        } else if (i < 0) {
            int i6 = -i2;
            i2 = -i;
            i = i6;
        }
        return super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        int i;
        if (keyEvent.getAction() != 0 || keyEvent.getKeyCode() != 67) {
            return super.sendKeyEvent(keyEvent);
        }
        int selectionStart = this.LIZ.getSelectionStart();
        C0pCT c0pCTLIZ = C0pCS.LIZ(selectionStart, this.LIZ.getSelectionEnd(), this.LIZIZ);
        if (c0pCTLIZ == null) {
            this.LIZJ = false;
            return super.sendKeyEvent(keyEvent);
        }
        if (this.LIZJ || selectionStart == (i = c0pCTLIZ.LIZ)) {
            this.LIZJ = false;
            return super.sendKeyEvent(keyEvent);
        }
        this.LIZJ = true;
        this.LIZLLL = c0pCTLIZ;
        if (Build.VERSION.SDK_INT >= 25) {
            setSelection(i, c0pCTLIZ.LIZIZ);
            return true;
        }
        setSelection(c0pCTLIZ.LIZIZ, i);
        return true;
    }
}
