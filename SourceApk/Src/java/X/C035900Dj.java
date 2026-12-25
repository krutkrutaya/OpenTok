package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.app.R;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.00Dj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C035900Dj extends ViewGroup.MarginLayoutParams {
    public AbstractC035600Dg LIZ;
    public boolean LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public View LJIIJ;
    public View LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public final Rect LJIILLIIL;
    public Object LJIIZILJ;

    public C035900Dj(int i, int i2) {
        super(i, i2);
        this.LJ = -1;
        this.LJFF = -1;
        this.LJIILLIIL = new Rect();
    }

    public C035900Dj(C035900Dj c035900Dj) {
        super((ViewGroup.MarginLayoutParams) c035900Dj);
        this.LJ = -1;
        this.LJFF = -1;
        this.LJIILLIIL = new Rect();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C035900Dj(Context context, AttributeSet attributeSet) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        AbstractC035600Dg abstractC035600DgNewInstance;
        super(context, attributeSet);
        this.LJ = -1;
        this.LJFF = -1;
        this.LJIILLIIL = new Rect();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.CoordinatorLayout_Layout);
        this.LIZJ = typedArrayObtainStyledAttributes.getInteger(R.styleable.CoordinatorLayout_Layout_android_layout_gravity, 0);
        this.LJFF = typedArrayObtainStyledAttributes.getResourceId(R.styleable.CoordinatorLayout_Layout_layout_anchor, -1);
        this.LIZLLL = typedArrayObtainStyledAttributes.getInteger(R.styleable.CoordinatorLayout_Layout_layout_anchorGravity, 0);
        this.LJ = typedArrayObtainStyledAttributes.getInteger(R.styleable.CoordinatorLayout_Layout_layout_keyline, -1);
        this.LJI = typedArrayObtainStyledAttributes.getInt(R.styleable.CoordinatorLayout_Layout_layout_insetEdge, 0);
        this.LJII = typedArrayObtainStyledAttributes.getInt(R.styleable.CoordinatorLayout_Layout_layout_dodgeInsetEdges, 0);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(R.styleable.CoordinatorLayout_Layout_layout_behavior);
        this.LIZIZ = zHasValue;
        if (zHasValue) {
            String strCe = C128000fM.Ce(typedArrayObtainStyledAttributes, R.styleable.CoordinatorLayout_Layout_layout_behavior);
            String str = C564102Kn.LLLF;
            if (TextUtils.isEmpty(strCe)) {
                abstractC035600DgNewInstance = null;
            } else {
                if (strCe.startsWith(".")) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(context.getPackageName());
                    sbLIZ.append(strCe);
                    strCe = C753602y4.LIZIZ(sbLIZ);
                } else if (strCe.indexOf(46) < 0) {
                    String str2 = C564102Kn.LLLF;
                    if (!TextUtils.isEmpty(str2)) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(str2);
                        sbLIZ2.append('.');
                        sbLIZ2.append(strCe);
                        strCe = C753602y4.LIZIZ(sbLIZ2);
                    }
                }
                try {
                    ThreadLocal<Map<String, Constructor<AbstractC035600Dg>>> threadLocal = C564102Kn.LLLFFI;
                    Map<String, Constructor<AbstractC035600Dg>> map = threadLocal.get();
                    if (map == null) {
                        map = new HashMap<>();
                        threadLocal.set(map);
                    }
                    Constructor<AbstractC035600Dg> constructor = map.get(strCe);
                    if (constructor == null) {
                        constructor = Class.forName(strCe, false, context.getClassLoader()).getConstructor(C564102Kn.LLLFF);
                        constructor.setAccessible(true);
                        map.put(strCe, constructor);
                    }
                    abstractC035600DgNewInstance = constructor.newInstance(context, attributeSet);
                } catch (Exception e) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("Could not inflate Behavior subclass ");
                    sbLIZ3.append(strCe);
                    throw new RuntimeException(C753602y4.LIZIZ(sbLIZ3), e);
                }
            }
            this.LIZ = abstractC035600DgNewInstance;
        }
        typedArrayObtainStyledAttributes.recycle();
        AbstractC035600Dg abstractC035600Dg = this.LIZ;
        if (abstractC035600Dg != null) {
            abstractC035600Dg.onAttachedToLayoutParams(this);
        }
    }

    public C035900Dj(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.LJ = -1;
        this.LJFF = -1;
        this.LJIILLIIL = new Rect();
    }

    public C035900Dj(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.LJ = -1;
        this.LJFF = -1;
        this.LJIILLIIL = new Rect();
    }

    public final boolean LIZ(int i) {
        if (i == 0) {
            return this.LJIILIIL;
        }
        if (i != 1) {
            return false;
        }
        return this.LJIILJJIL;
    }

    public final void LIZIZ(AbstractC035600Dg abstractC035600Dg) {
        AbstractC035600Dg abstractC035600Dg2 = this.LIZ;
        if (abstractC035600Dg2 != abstractC035600Dg) {
            if (abstractC035600Dg2 != null) {
                abstractC035600Dg2.onDetachedFromLayoutParams();
            }
            this.LIZ = abstractC035600Dg;
            this.LJIIZILJ = null;
            this.LIZIZ = true;
            if (abstractC035600Dg != null) {
                abstractC035600Dg.onAttachedToLayoutParams(this);
            }
        }
    }
}
