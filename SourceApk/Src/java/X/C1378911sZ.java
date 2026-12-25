package X;

import android.content.Context;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.11sZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1378911sZ {
    public static final Field LJIJJ;
    public static final Field LJIJJLI;
    public static final Class<?> LJIL;
    public static final Field LJJ;
    public static final Field LJJI;
    public static final Field LJJIFFI;
    public static final Field LJJII;
    public static final Class<?> LJJIII;
    public boolean LIZ;
    public boolean LIZIZ;
    public Integer LIZJ;
    public Float LIZLLL;
    public Float LJ;
    public long LJFF;
    public Function0<Boolean> LJIIJJI;
    public Function1<? super String, Unit> LJIIL;
    public List<Integer> LJIILJJIL;
    public List<Integer> LJIILL;
    public Boolean LJIILLIIL;
    public final Boolean LJIIZILJ;
    public Boolean LJIJ;
    public final boolean LJIJI;
    public final HashMap<String, String> LJI = new HashMap<>();
    public int LJII = 3;
    public String LJIIIIZZ = "";
    public String LJIIIZ = "operation_on_poi_detail";
    public final String LJIIJ = "click_on_poi_detail";
    public String LJIILIIL = "other";

    static {
        Field declaredField;
        Field declaredField2;
        Class<?> cls;
        030F declaredField3;
        Field declaredField4;
        Field declaredField5;
        Field declaredField6;
        Class<?> cls2;
        try {
            declaredField = ViewGroup.class.getDeclaredField("mFirstTouchTarget");
            030D.constructor-impl(declaredField);
        } catch (Throwable th) {
            declaredField = new 030F(th);
            030D.constructor-impl(declaredField);
        }
        if (030D.exceptionOrNull-impl(declaredField) != null) {
            declaredField = null;
        }
        LJIJJ = declaredField;
        try {
            declaredField2 = View.class.getDeclaredField("mListenerInfo");
            030D.constructor-impl(declaredField2);
        } catch (Throwable th2) {
            declaredField2 = new 030F(th2);
            030D.constructor-impl(declaredField2);
        }
        if (030D.exceptionOrNull-impl(declaredField2) != null) {
            declaredField2 = null;
        }
        LJIJJLI = declaredField2;
        try {
            cls = Class.forName("android.view.View$ListenerInfo");
            030D.constructor-impl(cls);
        } catch (Throwable th3) {
            cls = new 030F<>(th3);
            030D.constructor-impl(cls);
        }
        if (030D.exceptionOrNull-impl(cls) != null) {
            cls = null;
        }
        Class<?> cls3 = cls;
        LJIL = cls3;
        if (cls3 != null) {
            try {
                declaredField3 = cls3.getDeclaredField("mOnTouchListener");
            } catch (Throwable th4) {
                declaredField3 = new 030F(th4);
                030D.constructor-impl(declaredField3);
            }
        } else {
            declaredField3 = null;
        }
        030D.constructor-impl(declaredField3);
        if (030D.exceptionOrNull-impl(declaredField3) != null) {
            declaredField3 = null;
        }
        LJJ = (Field) declaredField3;
        try {
            Class<?> cls4 = LJIL;
            declaredField4 = cls4 != null ? cls4.getDeclaredField("mOnClickListener") : null;
            030D.constructor-impl(declaredField4);
        } catch (Throwable th5) {
            declaredField4 = new 030F(th5);
            030D.constructor-impl(declaredField4);
        }
        if (030D.exceptionOrNull-impl(declaredField4) != null) {
            declaredField4 = null;
        }
        LJJI = declaredField4;
        try {
            Class<?> cls5 = LJIL;
            declaredField5 = cls5 != null ? cls5.getDeclaredField("mOnLongClickListener") : null;
            030D.constructor-impl(declaredField5);
        } catch (Throwable th6) {
            declaredField5 = new 030F(th6);
            030D.constructor-impl(declaredField5);
        }
        if (030D.exceptionOrNull-impl(declaredField5) != null) {
            declaredField5 = null;
        }
        LJJIFFI = declaredField5;
        try {
            declaredField6 = Class.forName("android.view.ViewGroup$TouchTarget").getDeclaredField("child");
            030D.constructor-impl(declaredField6);
        } catch (Throwable th7) {
            declaredField6 = new 030F(th7);
            030D.constructor-impl(declaredField6);
        }
        if (030D.exceptionOrNull-impl(declaredField6) != null) {
            declaredField6 = null;
        }
        LJJII = declaredField6;
        try {
            cls2 = Class.forName("com.lynx.tasm.LynxView");
            030D.constructor-impl(cls2);
        } catch (Throwable th8) {
            cls2 = new 030F<>(th8);
            030D.constructor-impl(cls2);
        }
        LJJIII = 030D.exceptionOrNull-impl(cls2) == null ? cls2 : null;
    }

    public C1378911sZ() {
        03FD r0 = 03FD.INSTANCE;
        this.LJIILJJIL = r0;
        this.LJIILL = r0;
        Boolean bool = Boolean.FALSE;
        this.LJIILLIIL = bool;
        this.LJIIZILJ = bool;
        this.LJIJ = bool;
        this.LJIJI = m.LJIIIZ().LJIIJJI(31744, 0, "poi_operation_et_logic_opt", true) == 1;
    }

    public static Object LIZIZ(Object obj) {
        Field field;
        try {
            Field field2 = LJJII;
            if (field2 != null) {
                field2.setAccessible(true);
            }
            Object obj2 = field2 != null ? field2.get(obj) : null;
            if (!(obj2 instanceof ViewGroup)) {
                return obj2;
            }
            try {
                field = LJIJJ;
                if (field != null) {
                    field.setAccessible(true);
                }
            } catch (Throwable unused) {
            }
            Object obj3 = field != null ? field.get(obj2) : null;
            return (obj3 == null || (obj2 instanceof 0BIb) || (obj2 instanceof C1377511sL)) ? obj2 : LIZIZ(obj3);
        } catch (Throwable unused2) {
            return null;
        }
    }

    public static void LIZJ(C1378911sZ c1378911sZ, Context context, String str, Function0 function0, Function1 function1, Boolean bool, Boolean bool2) {
        c1378911sZ.getClass();
        c1378911sZ.LIZJ = Integer.valueOf(ViewConfiguration.get(context).getScaledTouchSlop());
        c1378911sZ.LJII = 3;
        c1378911sZ.LJIIIZ = str;
        c1378911sZ.LJIIJJI = function0;
        c1378911sZ.LJIIL = function1;
        c1378911sZ.LJIILIIL = "other";
        c1378911sZ.LJIILLIIL = bool;
        c1378911sZ.LJIJ = bool2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:196:0x028c, code lost:
    
        if (0 != 0) goto L197;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.view.Window r12, android.view.MotionEvent r13) {
        /*
            Method dump skipped, instructions count: 718
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1378911sZ.LIZ(android.view.Window, android.view.MotionEvent):void");
    }

    public final void LIZLLL() {
        if (this.LIZIZ || this.LJI.isEmpty()) {
            return;
        }
        if (!this.LJIJI) {
            this.LIZIZ = true;
        }
        HashMap map = new HashMap(this.LJI);
        if (map.containsKey("operation_type")) {
            map.remove("operation_type");
        }
        0CRS.LIZIZ(this.LJIIJ, map, (0DyJ) null);
    }

    public final void LJ(String str) {
        if (this.LJIIIIZZ.length() == 0 && !this.LJIJI) {
            this.LJIIIIZZ = str;
        }
        try {
            Function0<Boolean> function0 = this.LJIIJJI;
            if ((function0 == null || ((Boolean) function0.invoke()).booleanValue()) && !this.LIZ && ((this.LJIIIIZZ.length() != 0 || this.LJIJI) && !this.LJI.isEmpty())) {
                boolean z = this.LJIJI;
                if (!z) {
                    this.LIZ = true;
                }
                this.LJI.put("operation_type", z ? str : this.LJIIIIZZ);
                0CRS.LIZIZ(this.LJIIIZ, this.LJI, (0DyJ) null);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mob operation ");
                sbLIZ.append(this.LJI.get("operation_type"));
                02y4.LIZIZ(sbLIZ);
            }
        } catch (Throwable unused) {
        }
        Function1<? super String, Unit> function1 = this.LJIIL;
        if (function1 != null) {
            function1.invoke(str);
        }
    }
}
