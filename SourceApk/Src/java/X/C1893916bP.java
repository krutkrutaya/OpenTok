package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import java.util.Arrays;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.16bP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1893916bP {
    public static final 02zH LIZ = 02zF.LIZIZ(02yg.NONE, AFwS160S0000000_30_I1.get$arr$(222));

    public static final float LIZ(float f) {
        return (f * ((DisplayMetrics) LIZ.getValue()).density) + 0.5f;
    }

    public static final int LIZIZ(int i, Context context) {
        Integer numValueOf;
        if (context == null) {
            return 0;
        }
        TypedValue typedValue = new TypedValue();
        Resources.Theme theme = context.getTheme();
        if (theme == null || !theme.resolveAttribute(i, typedValue, true)) {
            return 0;
        }
        int i2 = typedValue.resourceId;
        if (i2 == 0) {
            return typedValue.data;
        }
        try {
            numValueOf = Integer.valueOf(context.getColor(i2));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            numValueOf = Integer.valueOf(typedValue.data);
        }
        return numValueOf.intValue();
    }

    public static final Context LIZJ() {
        return 03f8.LIZIZ.getApplicationContext();
    }

    public static final String LIZLLL(int i) {
        String quantityString;
        try {
            quantityString = LIZJ().getResources().getQuantityString(2131755597, i);
            030D.constructor-impl(quantityString);
        } catch (Throwable th) {
            quantityString = new 030F(th);
            030D.constructor-impl(quantityString);
        }
        if (030D.isFailure-impl(quantityString)) {
            quantityString = null;
        }
        return quantityString;
    }

    public static final String LJ(int i, int i2, Object... objArr) {
        String quantityString;
        try {
            quantityString = LIZJ().getResources().getQuantityString(i, i2, Arrays.copyOf(objArr, objArr.length));
            030D.constructor-impl(quantityString);
        } catch (Throwable th) {
            quantityString = new 030F(th);
            030D.constructor-impl(quantityString);
        }
        if (030D.isFailure-impl(quantityString)) {
            quantityString = null;
        }
        return quantityString;
    }

    public static final String LJFF(int i) {
        String string;
        try {
            string = LIZJ().getString(i);
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.isFailure-impl(string)) {
            string = null;
        }
        return string;
    }

    public static final String LJI(int i, Object... objArr) {
        String string;
        try {
            string = LIZJ().getString(i, Arrays.copyOf(objArr, objArr.length));
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.isFailure-impl(string)) {
            string = null;
        }
        return string;
    }
}
