package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144800fGe extends 02Kn {
    public C144800fGe(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final boolean LJIIJ(int i, int i2, View view) {
        boolean zLJIIJ = super.LJIIJ(i, i2, view);
        if (!view.isNestedScrollingEnabled()) {
            return zLJIIJ;
        }
        if (!zLJIIJ) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            if (Intrinsics.LJI(childAt, view)) {
                return true;
            }
            if (childAt.getVisibility() == 0 && !childAt.isNestedScrollingEnabled() && Intrinsics.LJI(childAt.getTag(2131368545), Boolean.TRUE) && super.LJIIJ(i, i2, childAt)) {
                return false;
            }
        }
        return true;
    }
}
