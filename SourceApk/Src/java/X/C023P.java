package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Build;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.023P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C023P extends C01VM {
    public int LLJJJ;
    public C01VD LLJJJIL;
    public boolean LLJJJJ;
    public final RunnableC759002yw LLJJJJJIL;

    public C023P(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJJIL = new RunnableC759002yw(this, 2);
        this.LLJJJ = getThreshold();
    }

    private int getSearchViewTextMinWidthDp() {
        Configuration configuration = getResources().getConfiguration();
        int i = configuration.screenWidthDp;
        return i >= 960 ? (configuration.screenHeightDp < 720 || configuration.orientation != 2) ? 192 : 256 : i < 600 ? 160 : 192;
    }

    @Override // android.widget.AutoCompleteTextView
    public final boolean enoughToFilter() {
        return this.LLJJJ <= 0 || super.enoughToFilter();
    }

    @Override // X.C01VM, android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (this.LLJJJJ) {
            removeCallbacks(this.LLJJJJJIL);
            post(this.LLJJJJJIL);
        }
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        setMinWidth((int) TypedValue.applyDimension(1, getSearchViewTextMinWidthDp(), getResources().getDisplayMetrics()));
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        C01VD c01vd = this.LLJJJIL;
        c01vd.LLJZ = c01vd.LLJZ;
        throw null;
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
    public final boolean onKeyPreIme(int i, KeyEvent keyEvent) {
        if (i == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
                if (keyDispatcherState != null) {
                    keyDispatcherState.startTracking(keyEvent, this);
                }
                return true;
            }
            if (keyEvent.getAction() == 1) {
                KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
                if (keyDispatcherState2 != null) {
                    keyDispatcherState2.handleUpEvent(keyEvent);
                }
                if (keyEvent.isTracking() && !keyEvent.isCanceled()) {
                    this.LLJJJIL.clearFocus();
                    throw null;
                }
            }
        }
        return super.onKeyPreIme(i, keyEvent);
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
    public final void onWindowFocusChanged(boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        super.onWindowFocusChanged(z);
        if (z && this.LLJJJIL.hasFocus() && getVisibility() == 0) {
            this.LLJJJJ = true;
            if (getContext().getResources().getConfiguration().orientation == 2) {
                if (Build.VERSION.SDK_INT >= 29) {
                    C0149005h.LIZIZ(this, 1);
                    if (enoughToFilter()) {
                        showDropDown();
                        return;
                    }
                    return;
                }
                C0153005l c0153005l = C01VD.LLLI;
                c0153005l.getClass();
                C0153005l.LIZ();
                Method method = c0153005l.LIZ;
                if (method != null) {
                    try {
                        method.invoke(this, Boolean.TRUE);
                    } catch (Exception unused) {
                    }
                }
            }
        }
    }

    @Override // android.widget.AutoCompleteTextView
    public final void performCompletion() {
    }

    @Override // android.widget.AutoCompleteTextView
    public final void replaceText(CharSequence charSequence) {
    }

    public void setImeVisibility(boolean z) {
        InputMethodManager inputMethodManager = (InputMethodManager) C128000fM.B2(getContext(), "input_method");
        if (!z) {
            this.LLJJJJ = false;
            removeCallbacks(this.LLJJJJJIL);
            inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
        } else {
            if (!inputMethodManager.isActive(this)) {
                this.LLJJJJ = true;
                return;
            }
            this.LLJJJJ = false;
            removeCallbacks(this.LLJJJJJIL);
            inputMethodManager.showSoftInput(this, 0);
        }
    }

    public void setSearchView(C01VD c01vd) {
        this.LLJJJIL = c01vd;
    }

    @Override // android.widget.AutoCompleteTextView
    public void setThreshold(int i) {
        super.setThreshold(i);
        this.LLJJJ = i;
    }
}
