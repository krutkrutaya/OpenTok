package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.scene.Scene;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;

/* renamed from: X.04bK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C082904bK {
    public static final 00XF<String, Class<?>> LIZ = new 00XF<>();

    public static Scene LIZ(Bundle bundle, Class cls) {
        try {
            Scene scene = (Scene) cls.getConstructor(new Class[0]).newInstance(new Object[0]);
            if (bundle != null) {
                bundle.setClassLoader(scene.getClass().getClassLoader());
                scene.mArguments = bundle;
            }
            return scene;
        } catch (IllegalAccessException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unable to instantiate scene ");
            sbLIZ.append(cls);
            sbLIZ.append(": make sure class name exists, is public, and has an empty constructor that is public");
            throw new C144800aoa(02y4.LIZIZ(sbLIZ), e);
        } catch (InstantiationException e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Unable to instantiate scene ");
            sbLIZ2.append(cls);
            sbLIZ2.append(": make sure class name exists, is public, and has an empty constructor that is public");
            throw new C144800aoa(02y4.LIZIZ(sbLIZ2), e2);
        } catch (NoSuchMethodException e3) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Unable to instantiate scene ");
            sbLIZ3.append(cls);
            sbLIZ3.append(": could not find Scene constructor");
            throw new C144800aoa(02y4.LIZIZ(sbLIZ3), e3);
        } catch (InvocationTargetException e4) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Unable to instantiate scene ");
            sbLIZ4.append(cls);
            sbLIZ4.append(": calling Scene constructor caused an exception");
            throw new C144800aoa(02y4.LIZIZ(sbLIZ4), e4);
        }
    }

    public static Scene LIZIZ(Context context, String str, Bundle bundle) {
        00XF<String, Class<?>> r1 = LIZ;
        Class<?> clsLoadClass = (Class) r1.get(str);
        if (clsLoadClass == null) {
            try {
                clsLoadClass = context.getClassLoader().loadClass(str);
                r1.put(str, clsLoadClass);
            } catch (ClassNotFoundException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unable to instantiate scene ");
                sbLIZ.append(str);
                sbLIZ.append(": make sure class name exists, is public, and has an empty constructor that is public");
                throw new C144800aoa(02y4.LIZIZ(sbLIZ), e);
            }
        }
        return LIZ(bundle, clsLoadClass);
    }

    public static boolean LIZJ(Scene scene) throws SecurityException {
        Class<?> cls = scene.getClass();
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return false;
        }
        int modifiers = cls.getModifiers();
        if (!Modifier.isPublic(modifiers)) {
            return false;
        }
        if (cls.isMemberClass() && !Modifier.isStatic(modifiers)) {
            return false;
        }
        for (Constructor<?> constructor : cls.getConstructors()) {
            if (constructor.getParameterTypes().length > 0) {
                return false;
            }
        }
        return true;
    }
}
