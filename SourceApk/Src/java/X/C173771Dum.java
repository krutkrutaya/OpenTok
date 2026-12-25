package X;

import android.graphics.drawable.LevelListDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Dum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173771Dum {
    public final TuxTextView LIZ;
    public final View LIZIZ;
    public 10a7 LIZJ;
    public LevelListDrawable LIZLLL = LIZ();
    public String LJ;
    public ViewTreeObserver LJFF;
    public LinearLayout LJI;
    public View LJII;
    public final ViewTreeObserverOnGlobalLayoutListenerC173791Duo LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Duo, android.view.ViewTreeObserver$OnGlobalLayoutListener, java.lang.Object] */
    public C173771Dum(View view, TuxTextView tuxTextView) {
        this.LIZ = tuxTextView;
        this.LIZIZ = view;
        ?? r2 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1Duo
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                this.LL.LIZIZ();
            }
        };
        this.LJIIIIZZ = r2;
        tuxTextView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1Dun
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                C173771Dum c173771Dum = this.LL;
                ViewTreeObserver viewTreeObserver = c173771Dum.LJFF;
                if (viewTreeObserver != null) {
                    if (viewTreeObserver.isAlive()) {
                        ViewTreeObserverOnGlobalLayoutListenerC173791Duo viewTreeObserverOnGlobalLayoutListenerC173791Duo = c173771Dum.LJIIIIZZ;
                        viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC173791Duo);
                        C111906Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC173791Duo, ViewTreeObserver.OnGlobalLayoutListener.class);
                    }
                    c173771Dum.LJFF = null;
                }
                ViewTreeObserver viewTreeObserver2 = c173771Dum.LIZ.getViewTreeObserver();
                if (viewTreeObserver2.isAlive()) {
                    ViewTreeObserverOnGlobalLayoutListenerC173791Duo viewTreeObserverOnGlobalLayoutListenerC173791Duo2 = c173771Dum.LJIIIIZZ;
                    viewTreeObserver2.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC173791Duo2);
                    C111906Iz.LIZ(viewTreeObserver2, viewTreeObserverOnGlobalLayoutListenerC173791Duo2, ViewTreeObserver.OnGlobalLayoutListener.class);
                    c173771Dum.LJFF = viewTreeObserver2;
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                C173771Dum c173771Dum = this.LL;
                ViewTreeObserver viewTreeObserver = c173771Dum.LJFF;
                if (viewTreeObserver != null) {
                    if (viewTreeObserver.isAlive()) {
                        ViewTreeObserverOnGlobalLayoutListenerC173791Duo viewTreeObserverOnGlobalLayoutListenerC173791Duo = c173771Dum.LJIIIIZZ;
                        viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC173791Duo);
                        C111906Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC173791Duo, ViewTreeObserver.OnGlobalLayoutListener.class);
                    }
                    c173771Dum.LJFF = null;
                }
            }
        });
        if (tuxTextView.isAttachedToWindow()) {
            ViewTreeObserver viewTreeObserver = this.LJFF;
            if (viewTreeObserver != 0) {
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnGlobalLayoutListener(r2);
                    C111906Iz.LIZIZ(viewTreeObserver, r2, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                this.LJFF = null;
            }
            ViewTreeObserver viewTreeObserver2 = tuxTextView.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                ViewTreeObserverOnGlobalLayoutListenerC173791Duo viewTreeObserverOnGlobalLayoutListenerC173791Duo = this.LJIIIIZZ;
                viewTreeObserver2.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC173791Duo);
                C111906Iz.LIZ(viewTreeObserver2, viewTreeObserverOnGlobalLayoutListenerC173791Duo, ViewTreeObserver.OnGlobalLayoutListener.class);
                this.LJFF = viewTreeObserver2;
            }
        }
    }

    public static LevelListDrawable LIZ() {
        LevelListDrawable levelListDrawable = new LevelListDrawable();
        levelListDrawable.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(26)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        return levelListDrawable;
    }

    public final void LIZIZ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        10a7 r4 = this.LIZJ;
        if (r4 == null) {
            return;
        }
        int width = (this.LIZ.getWidth() - this.LIZ.getTotalPaddingLeft()) - this.LIZ.getTotalPaddingRight();
        LinearLayout linearLayout = this.LJI;
        View view = this.LJII;
        Pair pair = null;
        if (linearLayout == null || view == null) {
            View view2 = this.LIZIZ;
            Object parent = view2.getParent();
            while (true) {
                if (!(parent instanceof ViewGroup)) {
                    break;
                }
                if (parent instanceof LinearLayout) {
                    LinearLayout linearLayout2 = (LinearLayout) parent;
                    if (linearLayout2.getOrientation() == 0) {
                        this.LJI = linearLayout2;
                        this.LJII = view2;
                        pair = new Pair(parent, view2);
                        break;
                    }
                }
                view2 = (View) parent;
                parent = ((View) parent).getParent();
            }
        } else {
            pair = new Pair(linearLayout, view);
        }
        if (pair != null) {
            ViewGroup viewGroup = (ViewGroup) pair.getFirst();
            View view3 = (View) pair.getSecond();
            if (viewGroup.getWidth() > 0 && view3.getWidth() > 0) {
                int childCount = viewGroup.getChildCount();
                int i = 0;
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = viewGroup.getChildAt(i2);
                    if (childAt != view3 && childAt.getVisibility() != 8) {
                        int width2 = childAt.getWidth();
                        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                        i += width2 + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.leftMargin + marginLayoutParams2.rightMargin);
                    }
                }
                ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
                int width3 = (((viewGroup.getWidth() - viewGroup.getPaddingLeft()) - viewGroup.getPaddingRight()) - i) - ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
                int width4 = view3.getWidth() - this.LIZ.getWidth();
                if (width4 < 0) {
                    width4 = 0;
                }
                width = ((width3 - width4) - this.LIZ.getTotalPaddingLeft()) - this.LIZ.getTotalPaddingRight();
                if (width < 0) {
                    width = 0;
                }
            }
        }
        String string = width > 0 ? r4.LIZ(this.LIZ.getPaint(), width - (05Bb.LIZJ(04BV.LIZIZ(26)) - this.LIZ.getPaint().measureText("\u200b")), this.LIZ.getPaint()).toString() : r4.LIZIZ();
        if (Intrinsics.LJI(string, this.LJ)) {
            return;
        }
        this.LJ = string;
        TuxTextView tuxTextView = this.LIZ;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
        int iLJJJJI = c0.LJJJJI(string, "\u200b", 0, false, 6);
        if (iLJJJJI >= 0) {
            try {
                spannableStringBuilder.setSpan(new 0Ff6(this.LIZLLL, 2), iLJJJJI, iLJJJJI + 1, 33);
            } catch (Throwable unused) {
            }
        }
        tuxTextView.setText(spannableStringBuilder);
    }
}
