package X;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;
import com.google.gson.h;
import com.google.gson.n;
import java.lang.reflect.Field;

/* renamed from: X.0q6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183230q6l {
    public static final /* synthetic */ int LIZ = 0;

    public static n LIZ(Activity activity, boolean z) {
        FragmentManager fragmentManager;
        androidx.fragment.app.FragmentManager fragmentManager2;
        n nVar = new n();
        String name = activity.getClass().getName();
        nVar.LJJII("activity", name);
        nVar.LJJII("activitySimple", activity.getClass().getSimpleName());
        nVar.LJJII("activityId", C0q18.LIZ(activity));
        if (activity instanceof 02LM) {
            h hVar = new h();
            try {
                0Oms.LIZ(((02LM) activity).getSupportFragmentManager(), hVar, name);
            } catch (Exception unused) {
                Field field = (Field) 0Oms.LIZIZ.getValue();
                if (field != null) {
                    try {
                        Object obj = field.get(activity);
                        fragmentManager2 = obj instanceof androidx.fragment.app.FragmentManager ? (androidx.fragment.app.FragmentManager) obj : null;
                        030D.constructor-impl(fragmentManager2);
                    } catch (Throwable th) {
                        fragmentManager2 = new 030F(th);
                        030D.constructor-impl(fragmentManager2);
                    }
                    if (030D.isFailure-impl(fragmentManager2)) {
                        fragmentManager2 = null;
                    }
                    androidx.fragment.app.FragmentManager fragmentManager3 = fragmentManager2;
                    if (fragmentManager3 != null) {
                        try {
                            0Oms.LIZ(fragmentManager3, hVar, name);
                        } catch (Exception unused2) {
                        }
                    }
                }
            }
            nVar.LJJ("androidxFragments", hVar);
        }
        if (z && Build.VERSION.SDK_INT >= 26) {
            h hVar2 = new h();
            try {
                C183240q6m.LIZIZ(activity.getFragmentManager(), hVar2, name);
            } catch (Exception unused3) {
                Field field2 = (Field) C183240q6m.LIZIZ.getValue();
                if (field2 != null) {
                    try {
                        Object obj2 = field2.get(activity);
                        fragmentManager = obj2 instanceof FragmentManager ? (FragmentManager) obj2 : null;
                        030D.constructor-impl(fragmentManager);
                    } catch (Throwable th2) {
                        fragmentManager = new 030F(th2);
                        030D.constructor-impl(fragmentManager);
                    }
                    FragmentManager fragmentManager4 = 030D.isFailure-impl(fragmentManager) ? null : fragmentManager;
                    if (fragmentManager4 != null) {
                        try {
                            C183240q6m.LIZIZ(fragmentManager4, hVar2, name);
                        } catch (Exception unused4) {
                        }
                    }
                }
            }
            nVar.LJJ("legacyFragments", hVar2);
        }
        return nVar;
    }
}
