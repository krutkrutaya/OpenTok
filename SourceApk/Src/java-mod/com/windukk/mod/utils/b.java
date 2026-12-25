package com.windukk.mod.utils;

import Z.jc;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class b {
    public final jc a;
    public final View b;
    public final a c;
    public final int d;
    public final float e;
    public final float f;
    public final int[] g = new int[2];
    public float h;
    public float i;
    public float j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public VelocityTracker o;

    public b(jc jcVar, View view, a aVar) {
        this.a = jcVar;
        this.b = view;
        this.c = aVar;
        this.d = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        this.e = r2.getScaledMinimumFlingVelocity() * 4.0f;
        this.f = view.getResources().getDisplayMetrics().density * 40.0f;
    }

    public final void a() {
        this.k = false;
        this.l = false;
        this.n = false;
        VelocityTracker velocityTracker = this.o;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.o = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.windukk.mod.utils.b.a(android.view.MotionEvent):boolean");
    }

    public final boolean a(View view, float f, float f2) {
        if (!b(view, f, f2)) {
            return false;
        }
        if (view.canScrollVertically(-1)) {
            return true;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                if (b(childAt, f, f2)) {
                    return a(childAt, f, f2);
                }
            }
        }
        return false;
    }

    public final boolean b(View view, float f, float f2) {
        if (view.getVisibility() != 0) {
            return false;
        }
        view.getLocationOnScreen(this.g);
        if (f >= this.g[0] && f < view.getWidth() + r0) {
            if (f2 >= this.g[1] && f2 < view.getHeight() + r5) {
                return true;
            }
        }
        return false;
    }
}
