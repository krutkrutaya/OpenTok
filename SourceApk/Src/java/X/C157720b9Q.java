package X;

import android.os.Build;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewParent;
import java.lang.reflect.Field;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b9Q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157720b9Q {
    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean LIZ(ViewParent viewParent, View view) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        TouchDelegate touchDelegate;
        if (Build.VERSION.SDK_INT >= 34 || !(viewParent instanceof View) || (touchDelegate = ((View) viewParent).getTouchDelegate()) == null) {
            return false;
        }
        try {
            Field declaredField = TouchDelegate.class.getDeclaredField("mDelegateView");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(touchDelegate);
            return Intrinsics.LJI(obj instanceof View ? (View) obj : null, view);
        } catch (Exception unused) {
            return false;
        }
    }
}
