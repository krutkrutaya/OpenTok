package X;

import android.content.Context;
import com.lynx.canvas.g0;
import com.lynx.canvas.o;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Map;

/* renamed from: X.0Mlk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18480Mlk {
    public static volatile C18480Mlk LJIIL;
    public 1Vqw LIZ;
    public boolean LIZIZ;
    public Class<0CAm> LIZJ;
    public boolean LIZLLL;
    public C1e3T LJ;
    public boolean LJFF;
    public Class<C1e3V> LJI;
    public boolean LJII;
    public Class<C1e3W> LJIIIIZZ;
    public boolean LJIIIZ;
    public C1e3U LJIIJ;
    public boolean LJIIJJI;

    public static Class LIZ(boolean z) {
        String str = z ? "KryptonAurumAudioModule" : "KryptonAudioModuleImpl";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("com.lynx.canvas.audio.");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            Class<?> cls = Class.forName(strLIZIZ, false, C18480Mlk.class.getClassLoader());
            if (o.class.isAssignableFrom(cls)) {
                return cls;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reflect find ");
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" instance type error");
            0D6e.LIZIZ("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ2));
            return null;
        } catch (ClassNotFoundException unused) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("find module class not found: ");
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(", maybe audio module is not used.");
            0D6e.LIZLLL("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ3));
            return null;
        }
    }

    public static C18480Mlk LIZJ() {
        if (LJIIL == null) {
            synchronized (C18480Mlk.class) {
                if (LJIIL == null) {
                    LJIIL = new C18480Mlk();
                }
            }
        }
        return LJIIL;
    }

    public final <T extends g0> T LIZIZ(Class<T> cls) throws NoSuchMethodException, ClassNotFoundException, SecurityException {
        if (0CAi.class.isAssignableFrom(cls)) {
            if (this.LIZ == null && !this.LIZIZ) {
                if (!LJ("com.bytedance.ies.bullet.lynx.element.LynxCanvasTTPlayer")) {
                    LJ("com.bytedance.lynx.hybrid.hybrid_canvas.LynxCanvasTTPlayer");
                }
                this.LIZIZ = this.LIZ == null;
            }
            return this.LIZ;
        }
        if (!0CAm.class.isAssignableFrom(cls)) {
            return null;
        }
        if (this.LIZJ == null && !this.LIZLLL) {
            if (!LIZLLL("com.bytedance.ies.bullet.lynx.element.LynxCanvasEffectHandler")) {
                LIZLLL("com.bytedance.lynx.hybrid.hybrid_canvas.LynxCanvasEffectHandler");
            }
            this.LIZLLL = this.LIZJ == null;
        }
        Class<0CAm> cls2 = this.LIZJ;
        if (cls2 == null) {
            return null;
        }
        try {
            return cls2.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create HybridCanvasEffectConfigServiceClass instance error ");
            sbLIZ.append(e.getMessage());
            0D6e.LIZLLL("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public final boolean LIZLLL(String str) throws ClassNotFoundException {
        try {
            Class<?> cls = Class.forName(str);
            if (!0CAm.class.isAssignableFrom(cls)) {
                0D6e.LIZIZ("KryptonReflectLoader", "reflect find service for LynxCanvasEffectHandler instance type error");
                return false;
            }
            this.LIZJ = cls;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("found effect config service class: ");
            sbLIZ.append(str);
            0D6e.LIZJ("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ));
            return true;
        } catch (ClassCastException e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("service class can not cast to KryptonEffectConfigService: ");
            sbLIZ2.append(str);
            sbLIZ2.append(e.getMessage());
            0D6e.LIZIZ("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ2));
            return false;
        } catch (ClassNotFoundException unused) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("find service class not found: ");
            sbLIZ3.append(str);
            0D6e.LIZLLL("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ3));
            return false;
        }
    }

    public final boolean LJ(String str) throws NoSuchMethodException, ClassNotFoundException, SecurityException {
        try {
            Class<?> cls = Class.forName(str);
            Constructor<?> constructor = cls.getConstructor(Context.class, Map.class);
            if (!1Vqz.class.isAssignableFrom(cls) || constructor == null) {
                0D6e.LIZIZ("KryptonReflectLoader", "reflect find service for LynxCanvasTTPlayer instance type error");
                return false;
            }
            this.LIZ = new 1Vqw(constructor);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("found video player service class: ");
            sbLIZ.append(str);
            0D6e.LIZJ("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ));
            return true;
        } catch (ClassNotFoundException unused) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("find service class not found: ");
            sbLIZ2.append(str);
            0D6e.LIZLLL("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ2));
            return false;
        } catch (NoSuchMethodException e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("not find construct method for ");
            sbLIZ3.append(str);
            sbLIZ3.append(e.getMessage());
            0D6e.LIZIZ("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ3));
            return false;
        } catch (SecurityException e2) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("security exception for ");
            sbLIZ4.append(str);
            sbLIZ4.append(e2.getMessage());
            0D6e.LIZIZ("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ4));
            return false;
        }
    }
}
