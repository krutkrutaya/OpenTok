package X;

import android.os.Build;
import android.view.KeyEvent;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.EditText;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0dte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111180dte extends InputConnectionWrapper {
    public final EditText LIZ;
    public final Function0<Boolean> LIZIZ;

    public C111180dte(InputConnection inputConnection, EditText editText, Function0 function0) {
        super(inputConnection, true);
        this.LIZ = editText;
        this.LIZIZ = function0;
    }

    public final boolean LIZIZ() {
        if (!((Boolean) this.LIZIZ.invoke()).booleanValue()) {
            return false;
        }
        0GBl r1 = 0GBl.LIZ;
        EditText editText = this.LIZ;
        r1.getClass();
        return 0GBl.LJII(editText);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        if (i == 1 && i2 == 0 && LIZIZ()) {
            return true;
        }
        return super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        if (i == 1 && i2 == 0 && LIZIZ()) {
            return true;
        }
        if (Build.VERSION.SDK_INT < 24) {
            return false;
        }
        return super.deleteSurroundingTextInCodePoints(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 67 && LIZIZ()) {
            return true;
        }
        return super.sendKeyEvent(keyEvent);
    }
}
