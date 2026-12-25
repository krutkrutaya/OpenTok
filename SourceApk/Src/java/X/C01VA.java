package X;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Editable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.DragEvent;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import androidx.appcompat.widget.t0;
import androidx.appcompat.widget.w;
import t4.q0;

/* renamed from: X.01VA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01VA extends EditText implements InterfaceC2795019b, InterfaceC039700Ev {
    public final C006A LL;
    public final w LLJJIJI;
    public final C0186006s LLJJIJIIJIL;
    public final C01YZ LLJJIJIL;
    public final C006O LLJJJ;
    public C005R LLJJJIL;

    public C01VA() {
        throw null;
    }

    public C01VA(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131103055);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01VA(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        t0.LIZ(context);
        C128000fM.s3(getContext());
        C006A c006a = new C006A(this);
        this.LL = c006a;
        c006a.LIZLLL(attributeSet, i);
        w wVar = new w(this);
        this.LLJJIJI = wVar;
        this.LLJJIJI.LJFF(attributeSet, i);
        wVar.LIZIZ();
        this.LLJJIJIIJIL = new C0186006s(this);
        this.LLJJIJIL = new C01YZ();
        C006O c006o = new C006O(this);
        this.LLJJJ = c006o;
        c006o.LIZIZ(attributeSet, i);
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

    private C005R getSuperCaller() {
        if (this.LLJJJIL == null) {
            this.LLJJJIL = new C005R(this);
        }
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC2795019b
    public final C2806019m LJ(C2806019m c2806019m) {
        return this.LLJJIJIL.LIZ(this, c2806019m);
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

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        return Build.VERSION.SDK_INT >= 28 ? super.getText() : super.getEditableText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C0186006s c0186006s;
        if (Build.VERSION.SDK_INT >= 28 || (c0186006s = this.LLJJIJIIJIL) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = c0186006s.LIZIZ;
        return textClassifier == null ? C0185006r.LIZ(c0186006s.LIZ) : textClassifier;
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        String[] strArrLJIIIZ;
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.LLJJIJI.getClass();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 && inputConnectionOnCreateInputConnection != null) {
            C293801Eo.LIZIZ(editorInfo, getText());
        }
        C006Z.LIZ(this, editorInfo, inputConnectionOnCreateInputConnection);
        if (inputConnectionOnCreateInputConnection != null && i <= 30 && (strArrLJIIIZ = q0.LJIIIZ(this)) != null) {
            C293801Eo.LIZ(editorInfo, strArrLJIIIZ);
            inputConnectionOnCreateInputConnection = C294201Es.LIZ(inputConnectionOnCreateInputConnection, editorInfo, new InterfaceC294101Er() { // from class: X.01wu
                @Override // X.InterfaceC294101Er
                public final boolean LIZ(C294401Eu c294401Eu, int i2, Bundle bundle) {
                    View view = this;
                    if (Build.VERSION.SDK_INT >= 25 && (i2 & 1) != 0) {
                        try {
                            c294401Eu.LIZ.LIZIZ();
                            Parcelable parcelable = (Parcelable) c294401Eu.LIZ.LIZJ();
                            bundle = bundle == null ? new Bundle() : new Bundle(bundle);
                            C128000fM.LJJIJIIJI(bundle, "androidx.core.view.extra.INPUT_CONTENT_INFO", parcelable);
                        } catch (Exception unused) {
                            return false;
                        }
                    }
                    C2801019h c2801019h = new C2801019h(new ClipData(c294401Eu.LIZ.getDescription(), new ClipData.Item(c294401Eu.LIZ.LIZLLL())), 2);
                    c2801019h.LIZ.LIZ(c294401Eu.LIZ.LIZ());
                    c2801019h.LIZ.setExtras(bundle);
                    return q0.LJIILIIL(view, c2801019h.LIZ.build()) == null;
                }
            });
        }
        return this.LLJJJ.LIZJ(inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || i >= 33) {
            return;
        }
        ((InputMethodManager) C128000fM.B2(getContext(), "input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onDragEvent(DragEvent dragEvent) {
        int i = Build.VERSION.SDK_INT;
        if (i < 31 && i >= 24 && dragEvent.getLocalState() == null && q0.LJIIIZ(this) != null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    break;
                }
                if (context instanceof Activity) {
                    Activity activity = (Activity) context;
                    if (activity != null && dragEvent.getAction() != 1 && dragEvent.getAction() == 3 && C0183006p.LIZ(dragEvent, this, activity)) {
                        return true;
                    }
                } else {
                    context = ((ContextWrapper) context).getBaseContext();
                }
            }
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public boolean onTextContextMenuItem(int i) {
        ClipData primaryClip;
        if (Build.VERSION.SDK_INT >= 31 || q0.LJIIIZ(this) == null || !(i == 16908322 || i == 16908337)) {
            return super.onTextContextMenuItem(i);
        }
        ClipboardManager clipboardManager = (ClipboardManager) C128000fM.B2(getContext(), "clipboard");
        if (clipboardManager != null && (primaryClip = clipboardManager.getPrimaryClip()) != null && primaryClip.getItemCount() > 0) {
            C2801019h c2801019h = new C2801019h(primaryClip, 1);
            c2801019h.LIZ.LIZIZ(i != 16908322 ? 1 : 0);
            q0.LJIILIIL(this, c2801019h.LIZ.build());
        }
        return true;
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

    public void setEmojiCompatEnabled(boolean z) {
        this.LLJJJ.LIZLLL(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.LLJJJ.LIZ(keyListener));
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

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C0186006s c0186006s;
        if (Build.VERSION.SDK_INT >= 28 || (c0186006s = this.LLJJIJIIJIL) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c0186006s.LIZIZ = textClassifier;
        }
    }
}
