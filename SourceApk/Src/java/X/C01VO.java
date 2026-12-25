package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;
import androidx.appcompat.widget.t0;
import androidx.appcompat.widget.w;
import com.ss.android.ugc.aweme.app.R;
import t4.q0;

/* renamed from: X.01VO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01VO extends CheckedTextView implements InterfaceC039700Ev {
    public final C006G LL;
    public final C006A LLJJIJI;
    public final w LLJJIJIIJIL;
    public C006X LLJJIJIL;

    public C01VO(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131102691);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01VO(Context context, AttributeSet attributeSet, int i) {
        int iLJIIIIZZ;
        int iLJIIIIZZ2;
        super(context, attributeSet, i);
        t0.LIZ(context);
        C128000fM.s3(getContext());
        w wVar = new w(this);
        this.LLJJIJIIJIL = wVar;
        this.LLJJIJIIJIL.LJFF(attributeSet, i);
        wVar.LIZIZ();
        C006A c006a = new C006A(this);
        this.LLJJIJI = c006a;
        c006a.LIZLLL(attributeSet, i);
        C006G c006g = new C006G(this);
        this.LL = c006g;
        Context context2 = getContext();
        int[] iArr = R.styleable.CheckedTextView;
        C0191006x c0191006xLJIILIIL = C0191006x.LJIILIIL(context2, attributeSet, iArr, i, 0);
        q0.LJIIZILJ(this, getContext(), iArr, attributeSet, c0191006xLJIILIIL.LIZIZ, i);
        try {
            if (c0191006xLJIILIIL.LJIIJJI(R.styleable.CheckedTextView_checkMarkCompat) && (iLJIIIIZZ2 = c0191006xLJIILIIL.LJIIIIZZ(R.styleable.CheckedTextView_checkMarkCompat, 0)) != 0) {
                try {
                    setCheckMarkDrawable(AnonymousClass0168.LIZ(iLJIIIIZZ2, getContext()));
                } catch (Resources.NotFoundException unused) {
                }
            } else if (c0191006xLJIILIIL.LJIIJJI(R.styleable.CheckedTextView_android_checkMark) && (iLJIIIIZZ = c0191006xLJIILIIL.LJIIIIZZ(R.styleable.CheckedTextView_android_checkMark, 0)) != 0) {
                CheckedTextView checkedTextView = c006g.LIZ;
                checkedTextView.setCheckMarkDrawable(AnonymousClass0168.LIZ(iLJIIIIZZ, checkedTextView.getContext()));
            }
            if (c0191006xLJIILIIL.LJIIJJI(R.styleable.CheckedTextView_checkMarkTint)) {
                c006g.LIZ.setCheckMarkTintList(c0191006xLJIILIIL.LIZIZ(R.styleable.CheckedTextView_checkMarkTint));
            }
            if (c0191006xLJIILIIL.LJIIJJI(R.styleable.CheckedTextView_checkMarkTintMode)) {
                c006g.LIZ.setCheckMarkTintMode(AnonymousClass0061.LIZJ(c0191006xLJIILIIL.LJII(R.styleable.CheckedTextView_checkMarkTintMode, -1), null));
            }
            c0191006xLJIILIIL.LJIILJJIL();
            getEmojiTextViewHelper().LIZIZ(attributeSet, i);
        } catch (Throwable th) {
            c0191006xLJIILIIL.LJIILJJIL();
            throw th;
        }
    }

    private C006X getEmojiTextViewHelper() {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new C006X(this);
        }
        return this.LLJJIJIL;
    }

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        w wVar = this.LLJJIJIIJIL;
        if (wVar != null) {
            wVar.LIZIZ();
        }
        C006A c006a = this.LLJJIJI;
        if (c006a != null) {
            c006a.LIZ();
        }
        C006G c006g = this.LL;
        if (c006g != null) {
            c006g.LIZ();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return C039600Eu.LJIIIIZZ(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        C006A c006a = this.LLJJIJI;
        if (c006a != null) {
            return c006a.LIZIZ();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C006A c006a = this.LLJJIJI;
        if (c006a != null) {
            return c006a.LIZJ();
        }
        return null;
    }

    public ColorStateList getSupportCheckMarkTintList() {
        C006G c006g = this.LL;
        if (c006g != null) {
            return c006g.LIZIZ;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCheckMarkTintMode() {
        C006G c006g = this.LL;
        if (c006g != null) {
            return c006g.LIZJ;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.LLJJIJIIJIL.LIZLLL();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.LLJJIJIIJIL.LJ();
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        C006Z.LIZ(this, editorInfo, inputConnectionOnCreateInputConnection);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().LIZJ(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C006A c006a = this.LLJJIJI;
        if (c006a != null) {
            c006a.LJ();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C006A c006a = this.LLJJIJI;
        if (c006a != null) {
            c006a.LJFF(i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i) {
        setCheckMarkDrawable(AnonymousClass0168.LIZ(i, getContext()));
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        C006G c006g = this.LL;
        if (c006g != null) {
            if (c006g.LJFF) {
                c006g.LJFF = false;
            } else {
                c006g.LJFF = true;
                c006g.LIZ();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        w wVar = this.LLJJIJIIJIL;
        if (wVar != null) {
            wVar.LIZIZ();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        w wVar = this.LLJJIJIIJIL;
        if (wVar != null) {
            wVar.LIZIZ();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(C039600Eu.LJIIIZ(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().LIZLLL(z);
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C006A c006a = this.LLJJIJI;
        if (c006a != null) {
            c006a.LJII(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C006A c006a = this.LLJJIJI;
        if (c006a != null) {
            c006a.LJIIIIZZ(mode);
        }
    }

    public void setSupportCheckMarkTintList(ColorStateList colorStateList) {
        C006G c006g = this.LL;
        if (c006g != null) {
            c006g.LIZIZ = colorStateList;
            c006g.LIZLLL = true;
            c006g.LIZ();
        }
    }

    public void setSupportCheckMarkTintMode(PorterDuff.Mode mode) {
        C006G c006g = this.LL;
        if (c006g != null) {
            c006g.LIZJ = mode;
            c006g.LJ = true;
            c006g.LIZ();
        }
    }

    @Override // X.InterfaceC039700Ev
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        this.LLJJIJIIJIL.LJIIJ(colorStateList);
        this.LLJJIJIIJIL.LIZIZ();
    }

    @Override // X.InterfaceC039700Ev
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        this.LLJJIJIIJIL.LJIIJJI(mode);
        this.LLJJIJIIJIL.LIZIZ();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        w wVar = this.LLJJIJIIJIL;
        if (wVar != null) {
            wVar.LJI(i, context);
        }
    }
}
