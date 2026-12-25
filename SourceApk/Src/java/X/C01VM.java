package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;
import androidx.appcompat.widget.t0;
import androidx.appcompat.widget.w;

/* renamed from: X.01VM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01VM extends AutoCompleteTextView implements InterfaceC039700Ev {
    public static final int[] LLJJIJIL = {R.attr.popupBackground};
    public final C006A LL;
    public final w LLJJIJI;
    public final C006O LLJJIJIIJIL;

    public C01VM(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01VM(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 2131102453);
        t0.LIZ(context);
        C128000fM.s3(getContext());
        C0191006x c0191006xLJIILIIL = C0191006x.LJIILIIL(getContext(), attributeSet, LLJJIJIL, 2131102453, 0);
        if (c0191006xLJIILIIL.LJIIJJI(0)) {
            setDropDownBackgroundDrawable(c0191006xLJIILIIL.LJ(0));
        }
        c0191006xLJIILIIL.LJIILJJIL();
        C006A c006a = new C006A(this);
        this.LL = c006a;
        c006a.LIZLLL(attributeSet, 2131102453);
        w wVar = new w(this);
        this.LLJJIJI = wVar;
        this.LLJJIJI.LJFF(attributeSet, 2131102453);
        wVar.LIZIZ();
        C006O c006o = new C006O(this);
        this.LLJJIJIIJIL = c006o;
        c006o.LIZIZ(attributeSet, 2131102453);
        KeyListener keyListener = getKeyListener();
        if (!(keyListener instanceof NumberKeyListener)) {
            boolean zIsFocusable = super.isFocusable();
            boolean zIsClickable = super.isClickable();
            boolean zIsLongClickable = super.isLongClickable();
            int inputType = super.getInputType();
            KeyListener keyListenerLIZ = c006o.LIZ(keyListener);
            if (keyListenerLIZ != keyListener) {
                super.setKeyListener(keyListenerLIZ);
                super.setRawInputType(inputType);
                super.setFocusable(zIsFocusable);
                super.setClickable(zIsClickable);
                super.setLongClickable(zIsLongClickable);
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LIZ();
        }
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LIZIZ();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return C039600Eu.LJIIIIZZ(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        C006A c006a = this.LL;
        if (c006a != null) {
            return c006a.LIZIZ();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C006A c006a = this.LL;
        if (c006a != null) {
            return c006a.LIZJ();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.LLJJIJI.LIZLLL();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.LLJJIJI.LJ();
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        C006Z.LIZ(this, editorInfo, inputConnectionOnCreateInputConnection);
        return this.LLJJIJIIJIL.LIZJ(inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJ();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJFF(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LIZIZ();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LIZIZ();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(C039600Eu.LJIIIZ(callback, this));
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(AnonymousClass0168.LIZ(i, getContext()));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.LLJJIJIIJIL.LIZLLL(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.LLJJIJIIJIL.LIZ(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJII(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJIIIIZZ(mode);
        }
    }

    @Override // X.InterfaceC039700Ev
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        this.LLJJIJI.LJIIJ(colorStateList);
        this.LLJJIJI.LIZIZ();
    }

    @Override // X.InterfaceC039700Ev
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        this.LLJJIJI.LJIIJJI(mode);
        this.LLJJIJI.LIZIZ();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LJI(i, context);
        }
    }
}
