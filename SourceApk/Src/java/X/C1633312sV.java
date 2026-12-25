package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Queue;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.12sV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1633312sV extends 032S implements 01vD {
    public final 01At LLJJJ;
    public RecyclerView LLJJJIL;
    public final Queue<ViewGroup> LLJJJJ;
    public final Rect LLJJJJJIL;

    public C1633312sV(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1633312sV(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJ = new 01At();
        this.LLJJJJ = new LinkedList();
        this.LLJJJJJIL = new Rect();
        addOnAttachStateChangeListener(new 010r());
    }

    private final RecyclerView getNestedRc() {
        RecyclerView recyclerView;
        RecyclerView recyclerView2 = this.LLJJJIL;
        if (recyclerView2 != null && recyclerView2.isAttachedToWindow() && ((recyclerView = this.LLJJJIL) == null || recyclerView.getGlobalVisibleRect(this.LLJJJJJIL))) {
            return this.LLJJJIL;
        }
        ((LinkedList) this.LLJJJJ).clear();
        ((LinkedList) this.LLJJJJ).add(this);
        while (!this.LLJJJJ.isEmpty()) {
            ViewGroup viewGroup = (ViewGroup) ((LinkedList) this.LLJJJJ).poll();
            if (viewGroup != null) {
                Iterator it2 = new 0dO1(viewGroup, 4).iterator();
                while (it2.hasNext()) {
                    RecyclerView recyclerView3 = (View) it2.next();
                    if ((recyclerView3 instanceof RecyclerView) && recyclerView3.getGlobalVisibleRect(this.LLJJJJJIL)) {
                        RecyclerView recyclerView4 = recyclerView3;
                        if (recyclerView4.isAttachedToWindow()) {
                            ((LinkedList) this.LLJJJJ).clear();
                            return recyclerView4;
                        }
                    }
                    if (recyclerView3 instanceof ViewGroup) {
                        ((LinkedList) this.LLJJJJ).add(recyclerView3);
                    }
                }
            }
        }
        ((LinkedList) this.LLJJJJ).clear();
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJIIJZLJL(int i) {
        Iterator it2 = new 0dO1(this, 3).iterator();
        Object obj = null;
        while (it2.hasNext()) {
            Object next = it2.next();
            if (next instanceof 1Doo) {
                obj = next;
            }
        }
        View view = (View) obj;
        if (view == null) {
            return true;
        }
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int[] iArr2 = new int[2];
        getLocationInWindow(iArr2);
        return iArr[1] + view.getHeight() > (iArr2[1] + getHeight()) + i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2, int i3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchNestedPreScroll: ");
        sbLIZ.append(i2);
        sbLIZ.append(' ');
        sbLIZ.append(i3);
        sbLIZ.append(' ');
        sbLIZ.append(iArr2 != null ? Integer.valueOf(iArr2[0]) : null);
        sbLIZ.append(' ');
        sbLIZ.append(iArr2 != null ? Integer.valueOf(iArr2[1]) : null);
        sbLIZ.append(' ');
        sbLIZ.append(canScrollVertically(1));
        sbLIZ.append(' ');
        sbLIZ.append(LJJIIJZLJL(i2));
        02y4.LIZIZ(sbLIZ);
        RecyclerView recyclerView = this.LLJJJIL;
        if (recyclerView == null) {
            return super/*androidx.recyclerview.widget.RecyclerView*/.dispatchNestedPreScroll(i, i2, iArr, iArr2, i3);
        }
        boolean z = !LJJIIJZLJL(i2);
        if (i2 <= 0 || !z || i3 != 1) {
            return super/*androidx.recyclerview.widget.RecyclerView*/.dispatchNestedPreScroll(i, i2, iArr, iArr2, i3);
        }
        recyclerView.scrollBy(0, i2);
        if (iArr != null) {
            iArr[1] = i2;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getActionMasked() == 0) {
            this.LLJJJIL = getNestedRc();
            ViewParent parent = getParent();
            while (true) {
                if (parent == 0) {
                    break;
                }
                if (parent instanceof C1400811w6) {
                    C1400811w6 c1400811w6 = (C1400811w6) parent;
                    if (c1400811w6 != null) {
                        c1400811w6.setGetInnerRecyclerview(new AwS518S0100000_28_I1(this, 70));
                    }
                } else {
                    parent = parent.getParent();
                }
            }
        }
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJIL == null) {
            return super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(motionEvent);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInterceptTouchEvent: ");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(' ');
        sbLIZ.append(motionEvent.getRawX());
        sbLIZ.append(' ');
        sbLIZ.append(motionEvent.getRawY());
        sbLIZ.append(' ');
        Rect rect = this.LLJJJJJIL;
        sbLIZ.append(rect != null ? Boolean.valueOf(rect.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY())) : null);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJJJJIL.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY())) {
            return false;
        }
        return super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNestedPreScroll(android.view.View r6, int r7, int r8, int[] r9, int r10) {
        /*
            r5 = this;
            r4 = -1
            boolean r3 = r5.canScrollVertically(r4)
            boolean r2 = r5.LJJIIJZLJL(r8)
            androidx.recyclerview.widget.RecyclerView r0 = r5.LLJJJIL
            r1 = 0
            if (r0 == 0) goto L29
            boolean r0 = r0.canScrollVertically(r4)
        L12:
            if (r8 <= 0) goto L1d
            if (r2 == 0) goto L27
            r5.scrollBy(r1, r8)
        L19:
            r0 = 1
            r9[r0] = r8
            return
        L1d:
            if (r8 >= 0) goto L27
            if (r3 == 0) goto L27
            if (r0 != 0) goto L27
            r5.scrollBy(r1, r8)
            goto L19
        L27:
            r8 = 0
            goto L19
        L29:
            r0 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1633312sV.onNestedPreScroll(android.view.View, int, int, int[], int):void");
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        if (i4 != 0) {
            scrollBy(0, i4);
        }
    }

    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        this.LLJJJ.LIZ(i, i2);
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        return (i & 2) != 0;
    }

    public final void onStopNestedScroll(View view, int i) {
        this.LLJJJ.LIZIZ(i);
    }
}
