package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.SpinnerAdapter;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.023M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C023M extends C01VS implements C005Z {
    public CharSequence LLLIIIL;
    public ListAdapter LLLIIL;
    public final Rect LLLIILIL;
    public int LLLIL;
    public final /* synthetic */ C0142005a LLLILZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C023M(C0142005a c0142005a, Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i, 0);
        this.LLLILZ = c0142005a;
        this.LLLIILIL = new Rect();
        this.LLJLL = c0142005a;
        this.LLLFZ = true;
        this.LLLI.setFocusable(true);
        this.LLJLLIL = new AdapterView.OnItemClickListener() { // from class: X.005W
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView<?> adapterView, View view, int i2, long j) {
                this.LL.LLLILZ.setSelection(i2);
                if (this.LL.LLLILZ.getOnItemClickListener() != null) {
                    C023M c023m = this.LL;
                    c023m.LLLILZ.performItemClick(view, i2, c023m.LLLIIL.getItemId(i2));
                }
                this.LL.dismiss();
            }
        };
    }

    @Override // X.C005Z
    public final void LIZIZ(CharSequence charSequence) {
        this.LLLIIIL = charSequence;
    }

    @Override // X.C005Z
    public final void LIZLLL(int i) {
        this.LLLIL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.005X, android.view.ViewTreeObserver$OnGlobalLayoutListener, java.lang.Object] */
    @Override // X.C005Z
    public final void LJI(int i, int i2) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        ViewTreeObserver viewTreeObserver;
        boolean zIsShowing = isShowing();
        LJIILIIL();
        this.LLLI.setInputMethodMode(2);
        show();
        AnonymousClass0069 anonymousClass0069 = this.LLJJIJIIJIL;
        anonymousClass0069.setChoiceMode(1);
        anonymousClass0069.setTextDirection(i);
        anonymousClass0069.setTextAlignment(i2);
        int selectedItemPosition = this.LLLILZ.getSelectedItemPosition();
        AnonymousClass0069 anonymousClass00692 = this.LLJJIJIIJIL;
        if (isShowing() && anonymousClass00692 != null) {
            anonymousClass00692.setListSelectionHidden(false);
            anonymousClass00692.setSelection(selectedItemPosition);
            if (anonymousClass00692.getChoiceMode() != 0) {
                anonymousClass00692.setItemChecked(selectedItemPosition, true);
            }
        }
        if (zIsShowing || (viewTreeObserver = this.LLLILZ.getViewTreeObserver()) == 0) {
            return;
        }
        final ?? r2 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.005X
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
                C023M c023m = this.LL;
                C0142005a c0142005a = c023m.LLLILZ;
                c023m.getClass();
                if (!c0142005a.isAttachedToWindow() || !c0142005a.getGlobalVisibleRect(c023m.LLLIILIL)) {
                    this.LL.dismiss();
                } else {
                    this.LL.LJIILIIL();
                    this.LL.show();
                }
            }
        };
        viewTreeObserver.addOnGlobalLayoutListener(r2);
        06Iz.LIZ(viewTreeObserver, (Object) r2, ViewTreeObserver.OnGlobalLayoutListener.class);
        this.LLLI.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: X.005Y
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                ViewTreeObserver viewTreeObserver2 = this.LLJJIJI.LLLILZ.getViewTreeObserver();
                if (viewTreeObserver2 != null) {
                    ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = r2;
                    viewTreeObserver2.removeGlobalOnLayoutListener(onGlobalLayoutListener);
                    06Iz.LIZIZ(viewTreeObserver2, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
            }
        });
    }

    @Override // X.C01VS, X.C005Z
    public final void LJIIJ(ListAdapter listAdapter) {
        super.LJIIJ(listAdapter);
        this.LLLIIL = listAdapter;
    }

    public final void LJIILIIL() {
        int i;
        Drawable drawableLJJJJZI = LJJJJZI();
        if (drawableLJJJJZI != null) {
            drawableLJJJJZI.getPadding(this.LLLILZ.LLJJJJJIL);
            i = this.LLLILZ.getLayoutDirection() == 1 ? this.LLLILZ.LLJJJJJIL.right : -this.LLLILZ.LLJJJJJIL.left;
        } else {
            Rect rect = this.LLLILZ.LLJJJJJIL;
            rect.right = 0;
            rect.left = 0;
            i = 0;
        }
        int paddingLeft = this.LLLILZ.getPaddingLeft();
        int paddingRight = this.LLLILZ.getPaddingRight();
        int width = this.LLLILZ.getWidth();
        int i2 = this.LLLILZ.LLJJJJ;
        if (i2 == -2) {
            int iLIZ = this.LLLILZ.LIZ((SpinnerAdapter) this.LLLIIL, LJJJJZI());
            int i3 = this.LLLILZ.getContext().getResources().getDisplayMetrics().widthPixels;
            Rect rect2 = this.LLLILZ.LLJJJJJIL;
            int i4 = (i3 - rect2.left) - rect2.right;
            if (iLIZ > i4) {
                iLIZ = i4;
            }
            LJIIL(Math.max(iLIZ, (width - paddingLeft) - paddingRight));
        } else if (i2 == -1) {
            LJIIL((width - paddingLeft) - paddingRight);
        } else {
            LJIIL(i2);
        }
        this.LLJJJIL = this.LLLILZ.getLayoutDirection() == 1 ? i + (((width - paddingRight) - this.LLJJJ) - this.LLLIL) : i + paddingLeft + this.LLLIL;
    }

    @Override // X.C005Z
    public final CharSequence getHintText() {
        return this.LLLIIIL;
    }
}
