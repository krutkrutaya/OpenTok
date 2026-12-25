package X;

import android.content.res.TypedArray;
import android.text.Editable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.EditText;
import android.widget.TextView;
import androidx.emoji2.text.f;
import com.ss.android.ugc.aweme.app.R;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.006O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C006O {
    public final EditText LIZ;
    public final C162200ks LIZIZ;

    public C006O(EditText editText) {
        this.LIZ = editText;
        this.LIZIZ = new C162200ks(editText);
    }

    public final KeyListener LIZ(final KeyListener keyListener) {
        if (!(!(keyListener instanceof NumberKeyListener))) {
            return keyListener;
        }
        this.LIZIZ.LIZ.getClass();
        if (keyListener instanceof C162800ky) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return !(keyListener instanceof NumberKeyListener) ? new KeyListener(keyListener) { // from class: X.00ky
            public final KeyListener LIZ;
            public final C162700kx LIZIZ;

            /* JADX WARN: Type inference failed for: r0v0, types: [X.00kx] */
            {
                ?? r0 = new Object() { // from class: X.00kx
                };
                this.LIZ = keyListener;
                this.LIZIZ = r0;
            }

            @Override // android.text.method.KeyListener
            public final void clearMetaKeyState(View view, Editable editable, int i) {
                this.LIZ.clearMetaKeyState(view, editable, i);
            }

            @Override // android.text.method.KeyListener
            public final int getInputType() {
                return this.LIZ.getInputType();
            }

            /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
            @Override // android.text.method.KeyListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onKeyDown(android.view.View r4, android.text.Editable r5, int r6, android.view.KeyEvent r7) {
                /*
                    r3 = this;
                    X.00kx r0 = r3.LIZIZ
                    r0.getClass()
                    r0 = 67
                    r2 = 0
                    r1 = 1
                    if (r6 == r0) goto L23
                    r0 = 112(0x70, float:1.57E-43)
                    if (r6 != r0) goto L1a
                    boolean r0 = X.C040300Fb.LIZ(r5, r7, r1)
                L13:
                    if (r0 == 0) goto L1a
                    android.text.method.MetaKeyKeyListener.adjustMetaAfterKeypress(r5)
                L18:
                    r2 = 1
                L19:
                    return r2
                L1a:
                    android.text.method.KeyListener r0 = r3.LIZ
                    boolean r0 = r0.onKeyDown(r4, r5, r6, r7)
                    if (r0 == 0) goto L19
                    goto L18
                L23:
                    boolean r0 = X.C040300Fb.LIZ(r5, r7, r2)
                    goto L13
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C162800ky.onKeyDown(android.view.View, android.text.Editable, int, android.view.KeyEvent):boolean");
            }

            @Override // android.text.method.KeyListener
            public final boolean onKeyOther(View view, Editable editable, KeyEvent keyEvent) {
                return this.LIZ.onKeyOther(view, editable, keyEvent);
            }

            @Override // android.text.method.KeyListener
            public final boolean onKeyUp(View view, Editable editable, int i, KeyEvent keyEvent) {
                return this.LIZ.onKeyUp(view, editable, i, keyEvent);
            }
        } : keyListener;
    }

    public final void LIZIZ(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = this.LIZ.getContext().obtainStyledAttributes(attributeSet, R.styleable.AppCompatTextView, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(R.styleable.AppCompatTextView_emojiCompatEnabled) ? typedArrayObtainStyledAttributes.getBoolean(R.styleable.AppCompatTextView_emojiCompatEnabled, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            LIZLLL(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final InputConnection LIZJ(final InputConnection inputConnection, final EditorInfo editorInfo) {
        C162200ks c162200ks = this.LIZIZ;
        if (inputConnection == null) {
            c162200ks.getClass();
            return null;
        }
        C419101lD c419101lD = c162200ks.LIZ;
        c419101lD.getClass();
        if (inputConnection instanceof C162500kv) {
            return inputConnection;
        }
        final EditText editText = c419101lD.LIZ;
        return new InputConnectionWrapper(editText, inputConnection, editorInfo) { // from class: X.00kv
            public final TextView LIZ;
            public final C162400ku LIZIZ;

            {
                C162400ku c162400ku = new C162400ku();
                super(inputConnection, false);
                this.LIZ = editText;
                this.LIZIZ = c162400ku;
                if (f.LJ()) {
                    f.LIZ().LJIIJJI(editorInfo);
                }
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean deleteSurroundingText(int i, int i2) {
                C162400ku c162400ku = this.LIZIZ;
                Editable editableLLILZLL = 03Ir.LLILZLL(this.LIZ, new 03Iq("dTF6Tg0zW9KSUFouTxvWKDBqnPCbp91NWL3i1h9WvCaYRvtphqUfGkoaw/r9i1kq4kB6y7WSOqrKDkB6qAZtAecwVrKiu0U3O4y/P5P7F0AqxtBNb9+7RRIZyQ==", new String[]{"01789"}));
                c162400ku.getClass();
                return C162400ku.LIZ(this, editableLLILZLL, i, i2, false) || super.deleteSurroundingText(i, i2);
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
                C162400ku c162400ku = this.LIZIZ;
                Editable editableLLILZLL = 03Ir.LLILZLL(this.LIZ, new 03Iq("dTF6Tg0zW9KSUFouTxvWKDBqnPCbp91NWL3i1h9WvCaYRvtphqUfGkoaw/r9i1kq4kB6y7WSOqrKDkB6qAZtAecwVrKiu0U3O4y/P5P7F0AqxtBNb9+7RRIZyQ==", new String[]{"01789"}));
                c162400ku.getClass();
                return C162400ku.LIZ(this, editableLLILZLL, i, i2, true) || super.deleteSurroundingTextInCodePoints(i, i2);
            }
        };
    }

    public final void LIZLLL(boolean z) {
        C163100l1 c163100l1 = this.LIZIZ.LIZ.LIZIZ;
        if (c163100l1.LLJJIJIL != z) {
            if (c163100l1.LLJJIJIIJIL != null) {
                f fVarLIZ = f.LIZ();
                C419501lH c419501lH = c163100l1.LLJJIJIIJIL;
                fVarLIZ.getClass();
                C2756017o.LIZLLL(c419501lH, "initCallback cannot be null");
                ((ReentrantReadWriteLock) fVarLIZ.LIZ).writeLock().lock();
                try {
                    fVarLIZ.LIZIZ.remove(c419501lH);
                } finally {
                    ((ReentrantReadWriteLock) fVarLIZ.LIZ).writeLock().unlock();
                }
            }
            c163100l1.LLJJIJIL = z;
            if (z) {
                C163100l1.LIZ(c163100l1.LL, f.LIZ().LIZJ());
            }
        }
    }
}
