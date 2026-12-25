package X;

import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.ViewDataBinding;

/* renamed from: X.00FA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00FA {
    public static final DataBinderMapperImpl LIZ = new DataBinderMapperImpl();

    public static <T extends ViewDataBinding> T LIZ(C00F9 c00f9, View view, int i) {
        return (T) LIZ.LIZIZ(c00f9, view, i);
    }

    public static <T extends ViewDataBinding> T LIZIZ(LayoutInflater layoutInflater, int i, ViewGroup viewGroup, boolean z, C00F9 c00f9) throws Resources.NotFoundException {
        boolean z2;
        int childCount;
        if (viewGroup == null || !z) {
            z2 = false;
            childCount = 0;
        } else {
            z2 = true;
            childCount = viewGroup.getChildCount();
        }
        View viewXe = C128000fM.xe(i, layoutInflater, viewGroup, z);
        if (!z2) {
            return (T) LIZ(c00f9, viewXe, i);
        }
        int childCount2 = viewGroup.getChildCount();
        int i2 = childCount2 - childCount;
        if (i2 == 1) {
            return (T) LIZ(c00f9, viewGroup.getChildAt(childCount2 - 1), i);
        }
        View[] viewArr = new View[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            viewArr[i3] = viewGroup.getChildAt(i3 + childCount);
        }
        return (T) LIZ.LIZJ(c00f9, viewArr, i);
    }
}
