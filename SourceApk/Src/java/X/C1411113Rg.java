package X;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import java.lang.reflect.Field;

/* renamed from: X.13Rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1411113Rg extends FrameLayout {
    public static final Field LLJJIJIIJIL;
    public static final Field LLJJIJIL;
    public int LL;
    public int LLJJIJI;

    static {
        Field declaredField;
        Field field = null;
        try {
            declaredField = View.class.getDeclaredField("mAttachInfo");
            declaredField.setAccessible(true);
        } catch (Exception unused) {
            declaredField = null;
        }
        LLJJIJIIJIL = declaredField;
        try {
            Field declaredField2 = Class.forName("android.view.View$AttachInfo").getDeclaredField("mVisibleInsets");
            declaredField2.setAccessible(true);
            field = declaredField2;
        } catch (Exception unused2) {
        }
        LLJJIJIL = field;
    }

    public C1411113Rg(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C1411113Rg(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = -1;
        this.LLJJIJI = -1;
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        if (Build.VERSION.SDK_INT < 30) {
            return true;
        }
        return super.fitSystemWindows(rect);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        try {
            if (Build.VERSION.SDK_INT < 30) {
                Field field = LLJJIJIIJIL;
                Object obj = field != null ? field.get(this) : null;
                Field field2 = LLJJIJIL;
                Rect rect = (Rect) (field2 != null ? field2.get(obj) : null);
                int i3 = this.LL;
                int i4 = rect.top;
                if (i3 != i4 || this.LLJJIJI != rect.bottom) {
                    this.LL = i4;
                    this.LLJJIJI = rect.bottom;
                    setPadding(getPaddingLeft(), this.LL, getPaddingRight(), this.LLJJIJI);
                }
            }
        } catch (Exception unused) {
        }
        super.onMeasure(i, i2);
    }
}
