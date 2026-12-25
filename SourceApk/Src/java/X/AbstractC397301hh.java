package X;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01hh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC397301hh extends C2796019c {
    public static final Rect LJIIJ = new Rect(Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
    public static final C397101hf LJIIJJI = new InterfaceC110500cX<C01D0>() { // from class: X.01hf
    };
    public static final C110400cW LJIIL = new Object() { // from class: X.00cW
    };
    public final AccessibilityManager LJ;
    public final View LJFF;
    public C397201hg LJI;
    public final Rect LIZ = new Rect();
    public final Rect LIZIZ = new Rect();
    public final Rect LIZJ = new Rect();
    public final int[] LIZLLL = new int[2];
    public int LJII = Integer.MIN_VALUE;
    public int LJIIIIZZ = Integer.MIN_VALUE;
    public int LJIIIZ = Integer.MIN_VALUE;

    public AbstractC397301hh(View view) {
        if (view == null) {
            throw new IllegalArgumentException("View may not be null");
        }
        this.LJFF = view;
        this.LJ = (AccessibilityManager) C128000fM.B2(view.getContext(), "accessibility");
        view.setFocusable(true);
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
    }

    public final boolean LIZ(int i) {
        if (this.LJIIIIZZ != i) {
            return false;
        }
        this.LJIIIIZZ = Integer.MIN_VALUE;
        LJIIIIZZ(i, false);
        LJIIJ(i, 8);
        return true;
    }

    public final C01D0 LIZIZ(int i) {
        boolean z;
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
        C01D0 c01d0 = new C01D0(accessibilityNodeInfoObtain);
        c01d0.LJIL(true);
        c01d0.LJJ(true);
        c01d0.LJIILLIIL("android.view.View");
        Rect rect = LJIIJ;
        c01d0.LJIIL(rect);
        c01d0.LJIILIIL(rect);
        c01d0.LJJIII(this.LJFF);
        LJII(i, c01d0);
        if (c01d0.LJIIIIZZ() == null && accessibilityNodeInfoObtain.getContentDescription() == null) {
            throw new RuntimeException("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
        }
        c01d0.LJI(this.LIZIZ);
        if (this.LIZIZ.equals(rect)) {
            throw new RuntimeException("Callbacks must set parent bounds in populateNodeForVirtualViewId()");
        }
        int actions = accessibilityNodeInfoObtain.getActions();
        if ((actions & 64) != 0) {
            throw new RuntimeException("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        if ((actions & 128) != 0) {
            throw new RuntimeException("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        accessibilityNodeInfoObtain.setPackageName(this.LJFF.getContext().getPackageName());
        View view = this.LJFF;
        c01d0.LIZJ = i;
        accessibilityNodeInfoObtain.setSource(view, i);
        if (this.LJII == i) {
            c01d0.LJIIJ(true);
            c01d0.LIZ(128);
        } else {
            c01d0.LJIIJ(false);
            c01d0.LIZ(64);
        }
        if (this.LJIIIIZZ == i) {
            z = true;
            c01d0.LIZ(2);
        } else {
            z = false;
            if (accessibilityNodeInfoObtain.isFocusable()) {
                c01d0.LIZ(1);
            }
        }
        accessibilityNodeInfoObtain.setFocused(z);
        this.LJFF.getLocationOnScreen(this.LIZLLL);
        accessibilityNodeInfoObtain.getBoundsInScreen(this.LIZ);
        if (this.LIZ.equals(rect)) {
            c01d0.LJI(this.LIZ);
            if (c01d0.LIZIZ != -1) {
                C01D0 c01d02 = new C01D0(AccessibilityNodeInfo.obtain());
                for (int i2 = c01d0.LIZIZ; i2 != -1; i2 = c01d02.LIZIZ) {
                    View view2 = this.LJFF;
                    c01d02.LIZIZ = -1;
                    c01d02.LIZ.setParent(view2, -1);
                    c01d02.LJIIL(LJIIJ);
                    LJII(i2, c01d02);
                    c01d02.LJI(this.LIZIZ);
                    Rect rect2 = this.LIZ;
                    Rect rect3 = this.LIZIZ;
                    rect2.offset(rect3.left, rect3.top);
                }
            }
            this.LIZ.offset(this.LIZLLL[0] - this.LJFF.getScrollX(), this.LIZLLL[1] - this.LJFF.getScrollY());
        }
        if (this.LJFF.getLocalVisibleRect(this.LIZJ)) {
            this.LIZJ.offset(this.LIZLLL[0] - this.LJFF.getScrollX(), this.LIZLLL[1] - this.LJFF.getScrollY());
            if (this.LIZ.intersect(this.LIZJ)) {
                c01d0.LJIILIIL(this.LIZ);
                Rect rect4 = this.LIZ;
                if (rect4 != null && !rect4.isEmpty() && this.LJFF.getWindowVisibility() == 0) {
                    Object parent = this.LJFF.getParent();
                    while (true) {
                        if (parent instanceof View) {
                            View view3 = (View) parent;
                            if (view3.getAlpha() <= 0.0f || view3.getVisibility() != 0) {
                                break;
                            }
                            parent = view3.getParent();
                        } else if (parent != null) {
                            c01d0.LJJIJIIJIL(true);
                        }
                    }
                }
            }
        }
        return c01d0;
    }

    public abstract void LIZJ(List<Integer> list);

    /* JADX WARN: Removed duplicated region for block: B:43:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(int r19, android.graphics.Rect r20) {
        /*
            Method dump skipped, instructions count: 447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC397301hh.LIZLLL(int, android.graphics.Rect):boolean");
    }

    public final C01D0 LJ(int i) {
        if (i != -1) {
            return LIZIZ(i);
        }
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(this.LJFF);
        C01D0 c01d0 = new C01D0(accessibilityNodeInfoObtain);
        this.LJFF.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
        ArrayList arrayList = new ArrayList();
        LIZJ(arrayList);
        if (accessibilityNodeInfoObtain.getChildCount() > 0 && arrayList.size() > 0) {
            throw new RuntimeException("Views cannot have both real and virtual children");
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            c01d0.LIZ.addChild(this.LJFF, ((Integer) ListProtector.get(arrayList, i2)).intValue());
        }
        return c01d0;
    }

    public abstract boolean LJFF(int i, int i2);

    public void LJI(C01D0 c01d0) {
    }

    public abstract void LJII(int i, C01D0 c01d0);

    public void LJIIIIZZ(int i, boolean z) {
    }

    public final boolean LJIIIZ(int i) {
        int i2;
        if ((!this.LJFF.isFocused() && !this.LJFF.requestFocus()) || (i2 = this.LJIIIIZZ) == i) {
            return false;
        }
        if (i2 != Integer.MIN_VALUE) {
            LIZ(i2);
        }
        if (i == Integer.MIN_VALUE) {
            return false;
        }
        this.LJIIIIZZ = i;
        LJIIIIZZ(i, true);
        LJIIJ(i, 8);
        return true;
    }

    public final void LJIIJ(int i, int i2) {
        ViewParent parent;
        AccessibilityEvent accessibilityEventObtain;
        if (i == Integer.MIN_VALUE || !this.LJ.isEnabled() || (parent = this.LJFF.getParent()) == null) {
            return;
        }
        if (i != -1) {
            accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            C01D0 c01d0LJ = LJ(i);
            accessibilityEventObtain.getText().add(c01d0LJ.LJIIIIZZ());
            accessibilityEventObtain.setContentDescription(c01d0LJ.LIZ.getContentDescription());
            accessibilityEventObtain.setScrollable(c01d0LJ.LIZ.isScrollable());
            accessibilityEventObtain.setPassword(c01d0LJ.LIZ.isPassword());
            accessibilityEventObtain.setEnabled(c01d0LJ.LIZ.isEnabled());
            accessibilityEventObtain.setChecked(c01d0LJ.LIZ.isChecked());
            if (accessibilityEventObtain.getText().isEmpty() && accessibilityEventObtain.getContentDescription() == null) {
                throw new RuntimeException("Callbacks must add text or a content description in populateEventForVirtualViewId()");
            }
            accessibilityEventObtain.setClassName(c01d0LJ.LIZ.getClassName());
            accessibilityEventObtain.setSource(this.LJFF, i);
            accessibilityEventObtain.setPackageName(this.LJFF.getContext().getPackageName());
        } else {
            accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            this.LJFF.onInitializeAccessibilityEvent(accessibilityEventObtain);
        }
        parent.requestSendAccessibilityEvent(this.LJFF, accessibilityEventObtain);
    }

    public final void LJIIJJI(int i) {
        int i2 = this.LJIIIZ;
        if (i2 == i) {
            return;
        }
        this.LJIIIZ = i;
        LJIIJ(i, 128);
        LJIIJ(i2, 256);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.01hg] */
    @Override // X.C2796019c
    public final C01D2 getAccessibilityNodeProvider(View view) {
        if (this.LJI == null) {
            this.LJI = new C01D2() { // from class: X.01hg
                @Override // X.C01D2
                public final C01D0 LIZIZ(int i) {
                    return new C01D0(AccessibilityNodeInfo.obtain(this.LIZIZ.LJ(i).LIZ));
                }

                @Override // X.C01D2
                public final C01D0 LIZLLL(int i) {
                    int i2 = i == 2 ? this.LIZIZ.LJII : this.LIZIZ.LJIIIIZZ;
                    if (i2 == Integer.MIN_VALUE) {
                        return null;
                    }
                    return LIZIZ(i2);
                }

                @Override // X.C01D2
                public final boolean LJ(int i, int i2, Bundle bundle) {
                    int i3;
                    AbstractC397301hh abstractC397301hh = this.LIZIZ;
                    if (i == -1) {
                        return abstractC397301hh.LJFF.performAccessibilityAction(i2, bundle);
                    }
                    if (i2 == 1) {
                        return abstractC397301hh.LJIIIZ(i);
                    }
                    if (i2 == 2) {
                        return abstractC397301hh.LIZ(i);
                    }
                    if (i2 != 64) {
                        if (i2 != 128) {
                            return abstractC397301hh.LJFF(i, i2);
                        }
                        if (abstractC397301hh.LJII != i) {
                            return false;
                        }
                        abstractC397301hh.LJII = Integer.MIN_VALUE;
                        abstractC397301hh.LJFF.invalidate();
                        abstractC397301hh.LJIIJ(i, 65536);
                        return true;
                    }
                    if (!abstractC397301hh.LJ.isEnabled() || !abstractC397301hh.LJ.isTouchExplorationEnabled() || (i3 = abstractC397301hh.LJII) == i) {
                        return false;
                    }
                    if (i3 != Integer.MIN_VALUE) {
                        abstractC397301hh.LJII = Integer.MIN_VALUE;
                        abstractC397301hh.LJFF.invalidate();
                        abstractC397301hh.LJIIJ(i3, 65536);
                    }
                    abstractC397301hh.LJII = i;
                    abstractC397301hh.LJFF.invalidate();
                    abstractC397301hh.LJIIJ(i, 32768);
                    return true;
                }
            };
        }
        return this.LJI;
    }

    @Override // X.C2796019c
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // X.C2796019c
    public final void onInitializeAccessibilityNodeInfo(View view, C01D0 c01d0) {
        super.onInitializeAccessibilityNodeInfo(view, c01d0);
        LJI(c01d0);
    }
}
