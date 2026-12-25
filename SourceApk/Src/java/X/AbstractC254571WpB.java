package X;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.yoga.m;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WpB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC254571WpB extends ViewGroup implements InterfaceC254301Wok {
    public m LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public InterfaceC254131WoT LLJJJ;
    public View LLJJJIL;
    public boolean LLJJJJ;

    public AbstractC254571WpB(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public AbstractC254571WpB(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public static boolean LIZLLL(ViewGroup viewGroup) {
        04GW r0 = 04GW.LIZ;
        if (!04GW.LJFF()) {
            return viewGroup.getClipChildren();
        }
        if (!(!Intrinsics.LJI(viewGroup.getTag(), Boolean.FALSE))) {
            return false;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            if ((viewGroup.getChildAt(i) instanceof ViewGroup) && !(!Intrinsics.LJI(r1.getTag(), Boolean.FALSE))) {
                return false;
            }
        }
        return true;
    }

    private final View[] getChildren() {
        ArrayList arrayList = new ArrayList();
        Iterator it = new 01vC(this).iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return (View[]) arrayList.toArray(new View[0]);
    }

    public final boolean LIZIZ(MotionEvent motionEvent) {
        boolean zOnInterceptTouchEvent;
        boolean z;
        View view;
        float rawX;
        float rawY;
        int childDrawingOrder;
        if (!onFilterTouchEventForSecurity(motionEvent)) {
            return false;
        }
        int action = motionEvent.getAction();
        int i = action & 255;
        if (i == 0) {
            this.LLJJJIL = null;
            requestDisallowInterceptTouchEvent(false);
            onNestedScrollAccepted(null, null, 0);
        }
        if (i != 0 && this.LLJJJIL == null) {
            zOnInterceptTouchEvent = true;
        } else if (this.LLJJJJ) {
            zOnInterceptTouchEvent = false;
        } else {
            zOnInterceptTouchEvent = onInterceptTouchEvent(motionEvent);
            motionEvent.setAction(action);
        }
        boolean z2 = i == 3;
        boolean z3 = isMotionEventSplittingEnabled() && !(motionEvent.getSource() == 8194);
        if (z2 || zOnInterceptTouchEvent || !(i == 0 || ((z3 && i == 5) || i == 7))) {
            z = false;
            view = null;
        } else {
            int actionIndex = motionEvent.getActionIndex();
            int childCount = getChildCount();
            if (childCount != 0) {
                if (Build.VERSION.SDK_INT >= 29) {
                    rawX = motionEvent.getRawX(actionIndex);
                    rawY = motionEvent.getRawY(actionIndex);
                } else {
                    rawX = motionEvent.getRawX();
                    rawY = motionEvent.getRawY();
                }
                boolean zIsChildrenDrawingOrderEnabled = super.isChildrenDrawingOrderEnabled();
                View[] children = getChildren();
                int i2 = childCount - 1;
                view = null;
                while (true) {
                    if (-1 >= i2) {
                        z = false;
                        break;
                    }
                    if (zIsChildrenDrawingOrderEnabled) {
                        childDrawingOrder = getChildDrawingOrder(childCount, i2);
                        if (childDrawingOrder >= childCount) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("getChildDrawingOrder() returned invalid index ");
                            sbLIZ.append(childDrawingOrder);
                            sbLIZ.append(" (child count is ");
                            sbLIZ.append(childCount);
                            sbLIZ.append(')');
                            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
                        }
                    } else {
                        childDrawingOrder = i2;
                    }
                    View view2 = children[childDrawingOrder];
                    if (LJ(rawX, rawY, view2)) {
                        if (LIZJ(motionEvent, view2, false)) {
                            this.LLJJJIL = view2;
                            z = true;
                            view = view2;
                            break;
                        }
                        view = view2;
                    }
                    i2--;
                }
                if (view == null) {
                }
            } else {
                z = false;
                view = null;
            }
            View view3 = this.LLJJJIL;
            if (view3 != null) {
                view = view3;
            }
        }
        View view4 = this.LLJJJIL;
        boolean zLIZJ = view4 == null ? LIZJ(motionEvent, null, z2) : (z && Intrinsics.LJI(view4, view)) || LIZJ(motionEvent, view4, zOnInterceptTouchEvent);
        if (z2 || i == 1 || i == 7) {
            this.LLJJJIL = null;
            requestDisallowInterceptTouchEvent(false);
            onNestedScrollAccepted(null, null, 0);
        }
        return zLIZJ;
    }

    public final boolean LIZJ(MotionEvent motionEvent, View view, boolean z) {
        boolean zDispatchTouchEvent;
        int action = motionEvent.getAction();
        if (z || action == 3) {
            motionEvent.setAction(3);
            boolean zDispatchTouchEvent2 = view != null ? view.dispatchTouchEvent(motionEvent) : super.dispatchTouchEvent(motionEvent);
            motionEvent.setAction(action);
            return zDispatchTouchEvent2;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        if (view == null) {
            zDispatchTouchEvent = super.dispatchTouchEvent(motionEventObtain);
        } else {
            motionEventObtain.offsetLocation(getScrollX() - view.getLeft(), getScrollY() - view.getTop());
            zDispatchTouchEvent = view.dispatchTouchEvent(motionEventObtain);
        }
        motionEventObtain.recycle();
        return zDispatchTouchEvent;
    }

    public final boolean LJ(float f, float f2, View view) {
        if (!C253541WnW.LIZ(view)) {
            return false;
        }
        if ((view instanceof ViewGroup) && !LIZLLL(this)) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                if (childAt != null && C253541WnW.LIZ(childAt)) {
                    if (childAt instanceof ViewGroup) {
                        if (C253541WnW.LJII(f, f2, childAt)) {
                            return true;
                        }
                        if (!LIZLLL((ViewGroup) childAt) && LJ(f, f2, childAt)) {
                            return true;
                        }
                    } else if (C253541WnW.LJII(f, f2, childAt)) {
                        return true;
                    }
                }
            }
        } else if (C253541WnW.LJII(f, f2, view)) {
            return true;
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        super.addView(view, i);
        InterfaceC254131WoT interfaceC254131WoT = this.LLJJJ;
        if (interfaceC254131WoT != null) {
            interfaceC254131WoT.LJ();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C254711WpP;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        InterfaceC254131WoT interfaceC254131WoT = this.LLJJJ;
        if (interfaceC254131WoT == null || !interfaceC254131WoT.LIZ(canvas)) {
            C253541WnW.LIZIZ(this, canvas, new AwS414S0200000_42_I1(this, canvas, 59));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!LIZLLL(this) && this.LLJJIJIL && motionEvent != null) {
            try {
                return LIZIZ(motionEvent);
            } catch (Throwable th) {
                C253681Wnk.LIZIZ(th, AFwS175S0000000_42_I1.get$arr$(274), 02y9.LJII());
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C254711WpP();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C254711WpP(layoutParams);
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        InterfaceC254131WoT interfaceC254131WoT = this.LLJJJ;
        return interfaceC254131WoT != null ? interfaceC254131WoT.getChildDrawingOrder(i, i2) : super.getChildDrawingOrder(i, i2);
    }

    @Override // X.InterfaceC254301Wok
    public InterfaceC254131WoT getMynaDrawChild() {
        InterfaceC254131WoT interfaceC254131WoT = this.LLJJJ;
        if (interfaceC254131WoT != null) {
            return interfaceC254131WoT;
        }
        C254831Wpb c254831Wpb = new C254831Wpb(this);
        this.LLJJJ = c254831Wpb;
        return c254831Wpb;
    }

    @Override // android.view.ViewGroup
    public final boolean isChildrenDrawingOrderEnabled() {
        return super.isChildrenDrawingOrderEnabled();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        EnumC254621WpG enumC254621WpG;
        m mVar = this.LL;
        if (mVar == null || mVar.getOwner() != null) {
            return;
        }
        C254611WpF width = mVar.getWidth();
        if (!this.LLJJIJI || width == null || (enumC254621WpG = width.LIZIZ) == EnumC254621WpG.AUTO || enumC254621WpG == EnumC254621WpG.UNDEFINED) {
            C254581WpC.LIZIZ(mVar, View.MeasureSpec.makeMeasureSpec(i3 - i, 1073741824), View.MeasureSpec.makeMeasureSpec(i4 - i2, 1073741824), this.LLJJIJIIJIL);
        }
        C254581WpC.LIZ(mVar);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        m mVar = this.LL;
        if (mVar == null || mVar.getOwner() != null) {
            super.onMeasure(i, i2);
        } else {
            C254581WpC.LIZIZ(mVar, i, i2, this.LLJJIJIIJIL);
            setMeasuredDimension(Math.round(mVar.getLayoutWidth()), Math.round(mVar.getLayoutHeight()));
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        InterfaceC254131WoT interfaceC254131WoT = this.LLJJJ;
        if (interfaceC254131WoT != null && view != null) {
            interfaceC254131WoT.removeView(view);
        }
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt;
        InterfaceC254131WoT interfaceC254131WoT = this.LLJJJ;
        if (interfaceC254131WoT != null && (childAt = getChildAt(i)) != null) {
            interfaceC254131WoT.removeView(childAt);
        }
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        this.LLJJJJ = z;
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.ViewGroup
    public void setChildrenDrawingOrderEnabled(boolean z) {
        super.setChildrenDrawingOrderEnabled(z);
    }

    public final void setDrawChildProxy(InterfaceC254131WoT interfaceC254131WoT) {
        this.LLJJJ = interfaceC254131WoT;
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        m mVar = this.LL;
        if (mVar != null) {
            mVar.setPadding(EnumC253941WoA.LEFT, i);
            mVar.setPadding(EnumC253941WoA.TOP, i2);
            mVar.setPadding(EnumC253941WoA.RIGHT, i3);
            mVar.setPadding(EnumC253941WoA.BOTTOM, i4);
        }
    }
}
