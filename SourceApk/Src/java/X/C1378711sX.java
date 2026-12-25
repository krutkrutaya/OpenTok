package X;

import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.11sX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1378711sX {
    public static final Field LJIIL;
    public static final Class<?> LJIILIIL;
    public static final Field LJIILJJIL;
    public static final Field LJIILL;
    public static final Field LJIILLIIL;
    public Integer LIZ;
    public Float LIZIZ;
    public Float LIZJ;
    public long LIZLLL;
    public String LJI;
    public String LJII;
    public String LJIIIIZZ;
    public PageFinder LJIIJ;
    public 03cw LJIIJJI;
    public final HashMap<String, String> LJ = new HashMap<>();
    public String LJFF = "ttls_operation_on_poi";
    public List<Integer> LJIIIZ = 03FD.INSTANCE;

    static {
        Field declaredField;
        Class<?> cls;
        030F declaredField2;
        Field declaredField3;
        Field declaredField4;
        try {
            declaredField = View.class.getDeclaredField("mListenerInfo");
            030D.constructor-impl(declaredField);
        } catch (Throwable th) {
            declaredField = new 030F(th);
            030D.constructor-impl(declaredField);
        }
        if (030D.exceptionOrNull-impl(declaredField) != null) {
            declaredField = null;
        }
        LJIIL = declaredField;
        try {
            cls = Class.forName("android.view.View$ListenerInfo");
            030D.constructor-impl(cls);
        } catch (Throwable th2) {
            cls = new 030F<>(th2);
            030D.constructor-impl(cls);
        }
        if (030D.exceptionOrNull-impl(cls) != null) {
            cls = null;
        }
        Class<?> cls2 = cls;
        LJIILIIL = cls2;
        if (cls2 != null) {
            try {
                declaredField2 = cls2.getDeclaredField("mOnTouchListener");
            } catch (Throwable th3) {
                declaredField2 = new 030F(th3);
                030D.constructor-impl(declaredField2);
            }
        } else {
            declaredField2 = null;
        }
        030D.constructor-impl(declaredField2);
        if (030D.exceptionOrNull-impl(declaredField2) != null) {
            declaredField2 = null;
        }
        LJIILJJIL = (Field) declaredField2;
        try {
            Class<?> cls3 = LJIILIIL;
            declaredField3 = cls3 != null ? cls3.getDeclaredField("mOnClickListener") : null;
            030D.constructor-impl(declaredField3);
        } catch (Throwable th4) {
            declaredField3 = new 030F(th4);
            030D.constructor-impl(declaredField3);
        }
        if (030D.exceptionOrNull-impl(declaredField3) != null) {
            declaredField3 = null;
        }
        LJIILL = declaredField3;
        try {
            Class<?> cls4 = LJIILIIL;
            declaredField4 = cls4 != null ? cls4.getDeclaredField("mOnLongClickListener") : null;
            030D.constructor-impl(declaredField4);
        } catch (Throwable th5) {
            declaredField4 = new 030F(th5);
            030D.constructor-impl(declaredField4);
        }
        LJIILLIIL = 030D.exceptionOrNull-impl(declaredField4) == null ? declaredField4 : null;
    }

    public static String LIZ(View view) {
        String str;
        if (view == null) {
            return null;
        }
        InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
        Object tag = view.getTag(-1990768404);
        if ((tag instanceof String) && (str = (String) tag) != null) {
            return str;
        }
        Object parent = view.getParent();
        return LIZ(parent instanceof View ? (View) parent : null);
    }

    public static String LIZIZ(View view) {
        String str;
        if (view == null) {
            return null;
        }
        Object tag = view.getTag(1706771800);
        if ((tag instanceof String) && (str = (String) tag) != null) {
            return str;
        }
        Object parent = view.getParent();
        return LIZIZ(parent instanceof View ? (View) parent : null);
    }

    public static String LIZJ(View view) {
        String str;
        if (view == null) {
            return null;
        }
        InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
        Object tag = view.getTag(-916066015);
        if ((tag instanceof String) && (str = (String) tag) != null) {
            return str;
        }
        Object parent = view.getParent();
        return LIZJ(parent instanceof View ? (View) parent : null);
    }

    public final void LIZLLL(String str, String str2, String str3, boolean z) {
        try {
            if (!this.LJ.isEmpty()) {
                this.LJ.put("operation_type", str);
                this.LJ.put("is_longpress_operation", z ? "1" : "");
                HashMap<String, String> map = this.LJ;
                if (str2 == null) {
                    str2 = "";
                }
                map.put("ttls_module_name", str2);
                HashMap<String, String> map2 = this.LJ;
                if (str3 == null) {
                    str3 = "";
                }
                map2.put("ttls_component_name", str3);
                HashMap<String, String> map3 = this.LJ;
                String str4 = this.LJIIIIZZ;
                map3.put("instance_id", str4 != null ? str4 : "");
                C112Q.LIZJ(this.LJIIJJI, this.LJ);
                0CRS.LIZIZ(this.LJFF, this.LJ, new 0DyJ(this.LJIIJ));
            }
        } catch (Throwable unused) {
        }
        this.LJII = null;
        this.LJI = null;
    }
}
