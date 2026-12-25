package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.TypedValue;

/* renamed from: X.006x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0191006x {
    public final Context LIZ;
    public final TypedArray LIZIZ;
    public TypedValue LIZJ;

    public C0191006x(Context context, TypedArray typedArray) {
        this.LIZ = context;
        this.LIZIZ = typedArray;
    }

    public static C0191006x LJIIL(Context context, AttributeSet attributeSet, int[] iArr) {
        return new C0191006x(context, context.obtainStyledAttributes(attributeSet, iArr));
    }

    public static C0191006x LJIILIIL(Context context, AttributeSet attributeSet, int[] iArr, int i, int i2) {
        return new C0191006x(context, context.obtainStyledAttributes(attributeSet, iArr, i, i2));
    }

    public final boolean LIZ(int i, boolean z) {
        return this.LIZIZ.getBoolean(i, z);
    }

    public final ColorStateList LIZIZ(int i) {
        int resourceId;
        ColorStateList colorStateListLIZIZ;
        return (!this.LIZIZ.hasValue(i) || (resourceId = this.LIZIZ.getResourceId(i, 0)) == 0 || (colorStateListLIZIZ = C090200Yg.LIZIZ(resourceId, this.LIZ)) == null) ? this.LIZIZ.getColorStateList(i) : colorStateListLIZIZ;
    }

    public final int LIZJ(int i, int i2) {
        return this.LIZIZ.getDimensionPixelOffset(i, i2);
    }

    public final int LIZLLL(int i, int i2) {
        return this.LIZIZ.getDimensionPixelSize(i, i2);
    }

    public final Drawable LJ(int i) {
        int resourceId;
        return (!this.LIZIZ.hasValue(i) || (resourceId = this.LIZIZ.getResourceId(i, 0)) == 0) ? this.LIZIZ.getDrawable(i) : AnonymousClass0168.LIZ(resourceId, this.LIZ);
    }

    public final Drawable LJFF(int i) {
        int resourceId;
        Drawable drawableLJI;
        if (!this.LIZIZ.hasValue(i) || (resourceId = this.LIZIZ.getResourceId(i, 0)) == 0) {
            return null;
        }
        C006K c006kLIZ = C006K.LIZ();
        Context context = this.LIZ;
        synchronized (c006kLIZ) {
            drawableLJI = c006kLIZ.LIZ.LJI(context, resourceId, true);
        }
        return drawableLJI;
    }

    public final Typeface LJI(int i, int i2, C337001Ve c337001Ve) {
        int resourceId = this.LIZIZ.getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        if (this.LIZJ == null) {
            this.LIZJ = new TypedValue();
        }
        Context context = this.LIZ;
        TypedValue typedValue = this.LIZJ;
        if (context.isRestricted()) {
            return null;
        }
        return C109800cQ.LJ(context, resourceId, typedValue, i2, c337001Ve, true);
    }

    public final int LJII(int i, int i2) {
        return this.LIZIZ.getInt(i, i2);
    }

    public final int LJIIIIZZ(int i, int i2) {
        return this.LIZIZ.getResourceId(i, i2);
    }

    public final String LJIIIZ(int i) {
        return C128000fM.Ce(this.LIZIZ, i);
    }

    public final CharSequence LJIIJ(int i) {
        return C128000fM.De(this.LIZIZ, i);
    }

    public final boolean LJIIJJI(int i) {
        return this.LIZIZ.hasValue(i);
    }

    public final void LJIILJJIL() {
        this.LIZIZ.recycle();
    }
}
