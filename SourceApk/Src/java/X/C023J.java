package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Parcelable;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.023J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C023J extends AbstractC497101xn implements View.OnKeyListener, PopupWindow.OnDismissListener {
    public final Context LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final boolean LLJJJIL;
    public final Handler LLJJJJ;
    public View LLJLL;
    public View LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public boolean LLLFFI;
    public AnonymousClass0059 LLLFZ;
    public ViewTreeObserver LLLI;
    public PopupWindow.OnDismissListener LLLII;
    public boolean LLLIIII;
    public final List<C335801Us> LLJJJJJIL = new ArrayList();
    public final List<AnonymousClass0051> LLJJJJLIIL = new ArrayList();
    public final ViewTreeObserverOnGlobalLayoutListenerC0141004z LLJJL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.004z
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
            if (!this.LL.isShowing() || ((ArrayList) this.LL.LLJJJJLIIL).size() <= 0 || ((AnonymousClass0051) ListProtector.get(this.LL.LLJJJJLIIL, 0)).LIZ.LLLFZ) {
                return;
            }
            View view = this.LL.LLJLLIL;
            if (view == null || !view.isShown()) {
                this.LL.dismiss();
                return;
            }
            Iterator it = ((ArrayList) this.LL.LLJJJJLIIL).iterator();
            while (it.hasNext()) {
                ((AnonymousClass0051) it.next()).LIZ.show();
            }
        }
    };
    public final AnonymousClass0050 LLJJLIIIJLLLLLLLZ = new View.OnAttachStateChangeListener() { // from class: X.0050
        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            ViewTreeObserver viewTreeObserver = this.LL.LLLI;
            if (viewTreeObserver != null) {
                if (!viewTreeObserver.isAlive()) {
                    this.LL.LLLI = view.getViewTreeObserver();
                }
                C023J c023j = this.LL;
                C128000fM.z3(c023j.LLLI, c023j.LLJJL);
            }
            view.removeOnAttachStateChangeListener(this);
        }
    };
    public final C335601Uq LLJL = new C335601Uq(this);
    public int LLJLIL = 0;
    public int LLJLILLLLZIIL = 0;
    public boolean LLLFF = false;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.004z] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0050] */
    public C023J(Context context, View view, int i, int i2, boolean z) {
        this.LLJJIJI = context;
        this.LLJLL = view;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = z;
        this.LLJLLL = view.getLayoutDirection() != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.LLJJIJIIJIL = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(2131296334));
        this.LLJJJJ = new Handler();
    }

    @Override // X.C005A
    public final void LIZ(C335801Us c335801Us, boolean z) {
        int size = ((ArrayList) this.LLJJJJLIIL).size();
        for (int i = 0; i < size; i++) {
            if (c335801Us == ((AnonymousClass0051) ListProtector.get(this.LLJJJJLIIL, i)).LIZIZ) {
                if (i >= 0) {
                    int i2 = i + 1;
                    if (i2 < ((ArrayList) this.LLJJJJLIIL).size()) {
                        ((AnonymousClass0051) ListProtector.get(this.LLJJJJLIIL, i2)).LIZIZ.LIZJ(false);
                    }
                    AnonymousClass0051 anonymousClass0051 = (AnonymousClass0051) ListProtector.remove(this.LLJJJJLIIL, i);
                    anonymousClass0051.LIZIZ.LJIIZILJ(this);
                    if (this.LLLIIII) {
                        C0168006a.LIZIZ(anonymousClass0051.LIZ.LLLI, null);
                        anonymousClass0051.LIZ.LLLI.setAnimationStyle(0);
                    }
                    anonymousClass0051.LIZ.dismiss();
                    int size2 = ((ArrayList) this.LLJJJJLIIL).size();
                    if (size2 > 0) {
                        this.LLJLLL = ((AnonymousClass0051) ListProtector.get(this.LLJJJJLIIL, size2 - 1)).LIZJ;
                    } else {
                        this.LLJLLL = this.LLJLL.getLayoutDirection() == 1 ? 0 : 1;
                        if (size2 == 0) {
                            dismiss();
                            AnonymousClass0059 anonymousClass0059 = this.LLLFZ;
                            if (anonymousClass0059 != null) {
                                anonymousClass0059.LIZ(c335801Us, true);
                            }
                            ViewTreeObserver viewTreeObserver = this.LLLI;
                            if (viewTreeObserver != null) {
                                if (viewTreeObserver.isAlive()) {
                                    C128000fM.z3(this.LLLI, this.LLJJL);
                                }
                                this.LLLI = null;
                            }
                            this.LLJLLIL.removeOnAttachStateChangeListener(this.LLJJLIIIJLLLLLLLZ);
                            this.LLLII.onDismiss();
                            return;
                        }
                    }
                    if (z) {
                        ((AnonymousClass0051) ListProtector.get(this.LLJJJJLIIL, 0)).LIZIZ.LIZJ(false);
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    @Override // X.C005A
    public final Parcelable LIZIZ() {
        return null;
    }

    @Override // X.C005A
    public final boolean LIZLLL(C023L c023l) {
        Iterator it = ((ArrayList) this.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            AnonymousClass0051 anonymousClass0051 = (AnonymousClass0051) it.next();
            if (c023l == anonymousClass0051.LIZIZ) {
                anonymousClass0051.LIZ.LLJJIJIIJIL.requestFocus();
                return true;
            }
        }
        if (!c023l.hasVisibleItems()) {
            return false;
        }
        LJIIJ(c023l);
        AnonymousClass0059 anonymousClass0059 = this.LLLFZ;
        if (anonymousClass0059 != null) {
            anonymousClass0059.LIZIZ(c023l);
        }
        return true;
    }

    @Override // X.C005A
    public final void LJ(boolean z) {
        Iterator it = ((ArrayList) this.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            ListAdapter adapter = ((AnonymousClass0051) it.next()).LIZ.LLJJIJIIJIL.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((AnonymousClass0054) adapter).notifyDataSetChanged();
        }
    }

    @Override // X.C005A
    public final boolean LJII() {
        return false;
    }

    @Override // X.C005A
    public final void LJIIIIZZ(AnonymousClass0059 anonymousClass0059) {
        this.LLLFZ = anonymousClass0059;
    }

    @Override // X.C005A
    public final void LJIIIZ(Parcelable parcelable) {
    }

    @Override // X.AbstractC497101xn
    public final void LJIIJ(C335801Us c335801Us) throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException, InvocationTargetException {
        c335801Us.LIZIZ(this, this.LLJJIJI);
        if (isShowing()) {
            LJIJJ(c335801Us);
        } else {
            ((ArrayList) this.LLJJJJJIL).add(c335801Us);
        }
    }

    @Override // X.AbstractC497101xn
    public final void LJIIL(View view) {
        if (this.LLJLL != view) {
            this.LLJLL = view;
            this.LLJLILLLLZIIL = Gravity.getAbsoluteGravity(this.LLJLIL, view.getLayoutDirection());
        }
    }

    @Override // X.AbstractC497101xn
    public final void LJIILIIL(boolean z) {
        this.LLLFF = z;
    }

    @Override // X.AbstractC497101xn
    public final void LJIILJJIL(int i) {
        if (this.LLJLIL != i) {
            this.LLJLIL = i;
            this.LLJLILLLLZIIL = Gravity.getAbsoluteGravity(i, this.LLJLL.getLayoutDirection());
        }
    }

    @Override // X.AbstractC497101xn
    public final void LJIILL(int i) {
        this.LLJZ = true;
        this.LLL = i;
    }

    @Override // X.AbstractC497101xn
    public final void LJIILLIIL(PopupWindow.OnDismissListener onDismissListener) {
        this.LLLII = onDismissListener;
    }

    @Override // X.AbstractC497101xn
    public final void LJIIZILJ(boolean z) {
        this.LLLFFI = z;
    }

    @Override // X.AbstractC497101xn
    public final void LJIJ(int i) {
        this.LLJZIJLIL = true;
        this.LLLF = i;
    }

    public final void LJIJJ(C335801Us c335801Us) throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException, InvocationTargetException {
        AnonymousClass0051 anonymousClass0051;
        AnonymousClass0054 anonymousClass0054;
        int headersCount;
        int firstVisiblePosition;
        View childAt;
        int i;
        boolean z;
        int i2;
        int i3;
        int i4;
        LayoutInflater layoutInflaterGf = C128000fM.gf(this.LLJJIJI);
        AnonymousClass0054 anonymousClass00542 = new AnonymousClass0054(c335801Us, layoutInflaterGf, this.LLJJJIL, 2131558474);
        if (!isShowing() && this.LLLFF) {
            anonymousClass00542.LLJJIJIIJIL = true;
        } else if (isShowing()) {
            anonymousClass00542.LLJJIJIIJIL = AbstractC497101xn.LJIJI(c335801Us);
        }
        int iLJIIJJI = AbstractC497101xn.LJIIJJI(anonymousClass00542, this.LLJJIJI, this.LLJJIJIIJIL);
        C023R c023r = new C023R(this.LLJJIJI, this.LLJJIJIL, this.LLJJJ);
        c023r.LLLIIIL = this.LLJL;
        c023r.LLJLLIL = this;
        c023r.LLLI.setOnDismissListener(this);
        c023r.LLJLL = this.LLJLL;
        c023r.LLJL = this.LLJLILLLLZIIL;
        c023r.LLLFZ = true;
        c023r.LLLI.setFocusable(true);
        c023r.LLLI.setInputMethodMode(2);
        c023r.LJIIJ(anonymousClass00542);
        c023r.LJIIL(iLJIIJJI);
        c023r.LLJL = this.LLJLILLLLZIIL;
        if (((ArrayList) this.LLJJJJLIIL).size() > 0) {
            List<AnonymousClass0051> list = this.LLJJJJLIIL;
            anonymousClass0051 = (AnonymousClass0051) ListProtector.get(list, ((ArrayList) list).size() - 1);
            C335801Us c335801Us2 = anonymousClass0051.LIZIZ;
            int size = c335801Us2.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size) {
                    break;
                }
                MenuItem item = c335801Us2.getItem(i5);
                if (item.hasSubMenu() && c335801Us == item.getSubMenu()) {
                    AnonymousClass0069 anonymousClass0069 = anonymousClass0051.LIZ.LLJJIJIIJIL;
                    ListAdapter adapter = anonymousClass0069.getAdapter();
                    if (adapter instanceof HeaderViewListAdapter) {
                        HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                        headersCount = headerViewListAdapter.getHeadersCount();
                        anonymousClass0054 = (AnonymousClass0054) headerViewListAdapter.getWrappedAdapter();
                    } else {
                        anonymousClass0054 = (AnonymousClass0054) adapter;
                        headersCount = 0;
                    }
                    int count = anonymousClass0054.getCount();
                    int i6 = 0;
                    while (true) {
                        if (i6 >= count) {
                            break;
                        }
                        if (item != anonymousClass0054.getItem(i6)) {
                            i6++;
                        } else {
                            if (i6 == -1 || (firstVisiblePosition = (i6 + headersCount) - anonymousClass0069.getFirstVisiblePosition()) < 0 || firstVisiblePosition >= anonymousClass0069.getChildCount() || (childAt = anonymousClass0069.getChildAt(firstVisiblePosition)) == null) {
                                break;
                            }
                            if (Build.VERSION.SDK_INT <= 28) {
                                Method method = C023R.LLLIIL;
                                if (method != null) {
                                    try {
                                        method.invoke(c023r.LLLI, Boolean.FALSE);
                                    } catch (Exception unused) {
                                    }
                                }
                            } else {
                                C0169006b.LIZ(c023r.LLLI, false);
                            }
                            C0168006a.LIZ(c023r.LLLI, null);
                            List<AnonymousClass0051> list2 = this.LLJJJJLIIL;
                            AnonymousClass0069 anonymousClass00692 = ((AnonymousClass0051) ListProtector.get(list2, ((ArrayList) list2).size() - 1)).LIZ.LLJJIJIIJIL;
                            int[] iArr = new int[2];
                            anonymousClass00692.getLocationOnScreen(iArr);
                            Rect rect = new Rect();
                            this.LLJLLIL.getWindowVisibleDisplayFrame(rect);
                            if (this.LLJLLL != 1 ? iArr[0] - iLJIIJJI >= 0 : iArr[0] + anonymousClass00692.getWidth() + iLJIIJJI > rect.right) {
                                i = 0;
                                z = false;
                            } else {
                                i = 1;
                                z = true;
                            }
                            this.LLJLLL = i;
                            if (Build.VERSION.SDK_INT >= 26) {
                                c023r.LLJLL = childAt;
                                i3 = 0;
                                i2 = 0;
                            } else {
                                int[] iArr2 = new int[2];
                                this.LLJLL.getLocationOnScreen(iArr2);
                                int[] iArr3 = new int[2];
                                childAt.getLocationOnScreen(iArr3);
                                if ((this.LLJLILLLLZIIL & 7) == 5) {
                                    iArr2[0] = iArr2[0] + this.LLJLL.getWidth();
                                    iArr3[0] = iArr3[0] + childAt.getWidth();
                                }
                                i2 = iArr3[0] - iArr2[0];
                                i3 = iArr3[1] - iArr2[1];
                            }
                            if ((this.LLJLILLLLZIIL & 5) == 5) {
                                if (!z) {
                                    iLJIIJJI = childAt.getWidth();
                                    i4 = i2 - iLJIIJJI;
                                }
                                i4 = i2 + iLJIIJJI;
                            } else {
                                if (z) {
                                    iLJIIJJI = childAt.getWidth();
                                    i4 = i2 + iLJIIJJI;
                                }
                                i4 = i2 - iLJIIJJI;
                            }
                            c023r.LLJJJIL = i4;
                            c023r.LLJJLIIIJLLLLLLLZ = true;
                            c023r.LLJJL = true;
                            c023r.LJIIIIZZ(i3);
                        }
                    }
                } else {
                    i5++;
                }
            }
        } else {
            anonymousClass0051 = null;
        }
        if (this.LLJZ) {
            c023r.LLJJJIL = this.LLL;
        }
        if (this.LLJZIJLIL) {
            c023r.LJIIIIZZ(this.LLLF);
        }
        Rect rect2 = this.LL;
        c023r.LLLFFI = rect2 != null ? new Rect(rect2) : null;
        ((ArrayList) this.LLJJJJLIIL).add(new AnonymousClass0051(c023r, c335801Us, this.LLJLLL));
        c023r.show();
        AnonymousClass0069 anonymousClass00693 = c023r.LLJJIJIIJIL;
        anonymousClass00693.setOnKeyListener(this);
        if (anonymousClass0051 == null && this.LLLFFI && c335801Us.LJIIL != null) {
            View viewXe = C128000fM.xe(2131558481, layoutInflaterGf, anonymousClass00693, false);
            TextView textView = (TextView) viewXe.findViewById(R.id.title);
            viewXe.setEnabled(false);
            textView.setText(c335801Us.LJIIL);
            anonymousClass00693.addHeaderView(viewXe, null, false);
            c023r.show();
        }
    }

    @Override // X.InterfaceC304801Iu
    public final AnonymousClass0069 Te() {
        if (((ArrayList) this.LLJJJJLIIL).isEmpty()) {
            return null;
        }
        return ((AnonymousClass0051) ListProtector.get(this.LLJJJJLIIL, ((ArrayList) r1).size() - 1)).LIZ.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC304801Iu
    public final void dismiss() {
        int size = ((ArrayList) this.LLJJJJLIIL).size();
        if (size > 0) {
            AnonymousClass0051[] anonymousClass0051Arr = (AnonymousClass0051[]) ((ArrayList) this.LLJJJJLIIL).toArray(new AnonymousClass0051[size]);
            for (int i = size - 1; i >= 0; i--) {
                AnonymousClass0051 anonymousClass0051 = anonymousClass0051Arr[i];
                if (anonymousClass0051.LIZ.isShowing()) {
                    anonymousClass0051.LIZ.dismiss();
                }
            }
        }
    }

    @Override // X.InterfaceC304801Iu
    public final boolean isShowing() {
        return ((ArrayList) this.LLJJJJLIIL).size() > 0 && ((AnonymousClass0051) ListProtector.get(this.LLJJJJLIIL, 0)).LIZ.isShowing();
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        int size = ((ArrayList) this.LLJJJJLIIL).size();
        for (int i = 0; i < size; i++) {
            AnonymousClass0051 anonymousClass0051 = (AnonymousClass0051) ListProtector.get(this.LLJJJJLIIL, i);
            if (!anonymousClass0051.LIZ.isShowing()) {
                anonymousClass0051.LIZIZ.LIZJ(false);
                return;
            }
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // X.InterfaceC304801Iu
    public final void show() throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException, InvocationTargetException {
        if (isShowing()) {
            return;
        }
        Iterator it = ((ArrayList) this.LLJJJJJIL).iterator();
        while (it.hasNext()) {
            LJIJJ((C335801Us) it.next());
        }
        ((ArrayList) this.LLJJJJJIL).clear();
        View view = this.LLJLL;
        this.LLJLLIL = view;
        if (view != null) {
            boolean z = this.LLLI == null;
            this.LLLI = view.getViewTreeObserver();
            if (z) {
                C128000fM.w3(this.LLLI, this.LLJJL);
            }
            this.LLJLLIL.addOnAttachStateChangeListener(this.LLJJLIIIJLLLLLLLZ);
        }
    }
}
