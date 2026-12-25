package X;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.026Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C026Q extends C404001im {
    public final Class<?> LJI;
    public final Constructor<?> LJII;
    public final Method LJIIIIZZ;
    public final Method LJIIIZ;
    public final Method LJIIJ;
    public final Method LJIIJJI;
    public final Method LJIIL;

    public C026Q() throws NoSuchMethodException, ClassNotFoundException, SecurityException {
        Class<?> cls;
        Method method;
        Constructor<?> constructor;
        Method methodLJIILIIL;
        Method methodLJIILJJIL;
        Method method2;
        Method methodLJIILL;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            constructor = cls.getConstructor(new Class[0]);
            methodLJIILIIL = LJIILIIL(cls);
            methodLJIILJJIL = LJIILJJIL(cls);
            method2 = cls.getMethod("freeze", new Class[0]);
            method = cls.getMethod("abortCreation", new Class[0]);
            methodLJIILL = LJIILL(cls);
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            cls = null;
            method = null;
            constructor = null;
            methodLJIILIIL = null;
            methodLJIILJJIL = null;
            method2 = null;
            methodLJIILL = null;
        }
        this.LJI = cls;
        this.LJII = constructor;
        this.LJIIIIZZ = methodLJIILIIL;
        this.LJIIIZ = methodLJIILJJIL;
        this.LJIIJ = method2;
        this.LJIIJJI = method;
        this.LJIIL = methodLJIILL;
    }

    public static Method LJIILIIL(Class cls) {
        Class<?> cls2 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls2, Boolean.TYPE, cls2, cls2, cls2, FontVariationAxis[].class);
    }

    public static Method LJIILJJIL(Class cls) {
        Class<?> cls2 = Integer.TYPE;
        return cls.getMethod("addFontFromBuffer", ByteBuffer.class, cls2, FontVariationAxis[].class, cls2, cls2);
    }

    @Override // X.C404001im, X.C126000f2
    public final Typeface LIZ(Context context, C396901hd c396901hd, Resources resources, int i) throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        Object objNewInstance;
        if (!(this.LJIIIIZZ != null)) {
            return super.LIZ(context, c396901hd, resources, i);
        }
        try {
            objNewInstance = this.LJII.newInstance(new Object[0]);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance == null) {
            return null;
        }
        for (C109000cI c109000cI : c396901hd.LIZ) {
            if (!LJIIJ(context, objNewInstance, c109000cI.LIZ, c109000cI.LJ, c109000cI.LIZIZ, c109000cI.LIZJ ? 1 : 0, FontVariationAxis.fromFontVariationSettings(c109000cI.LIZLLL))) {
                try {
                    this.LJIIJJI.invoke(objNewInstance, new Object[0]);
                } catch (IllegalAccessException | InvocationTargetException unused2) {
                }
                return null;
            }
        }
        if (LJIIL(objNewInstance)) {
            return LJIIJJI(objNewInstance);
        }
        return null;
    }

    @Override // X.C404001im, X.C126000f2
    public final Typeface LIZIZ(Context context, C230100vp[] c230100vpArr, int i) throws IllegalAccessException, InstantiationException, IOException, IllegalArgumentException, InvocationTargetException {
        Object objNewInstance;
        Typeface typefaceLJIIJJI;
        boolean zBooleanValue;
        if (c230100vpArr.length < 1) {
            return null;
        }
        if (!(this.LJIIIIZZ != null)) {
            C230100vp c230100vpLJII = LJII(i, c230100vpArr);
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(c230100vpLJII.LIZ, "r", null);
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    return null;
                }
                try {
                    Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(c230100vpLJII.LIZJ).setItalic(c230100vpLJII.LIZLLL).build();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return typefaceBuild;
                } finally {
                }
            } catch (IOException unused) {
                return null;
            }
        }
        HashMap map = new HashMap();
        for (C230100vp c230100vp : c230100vpArr) {
            if (c230100vp.LJFF == 0) {
                Uri uri = c230100vp.LIZ;
                if (!map.containsKey(uri)) {
                    map.put(uri, C126100f3.LJ(context, uri));
                }
            }
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
        try {
            objNewInstance = this.LJII.newInstance(new Object[0]);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused2) {
            objNewInstance = null;
        }
        if (objNewInstance == null) {
            return null;
        }
        boolean z = false;
        for (C230100vp c230100vp2 : c230100vpArr) {
            Object obj = mapUnmodifiableMap.get(c230100vp2.LIZ);
            if (obj != null) {
                try {
                    zBooleanValue = ((Boolean) this.LJIIIZ.invoke(objNewInstance, obj, Integer.valueOf(c230100vp2.LIZIZ), null, Integer.valueOf(c230100vp2.LIZJ), Integer.valueOf(c230100vp2.LIZLLL ? 1 : 0))).booleanValue();
                } catch (IllegalAccessException | InvocationTargetException unused3) {
                    zBooleanValue = false;
                }
                if (!zBooleanValue) {
                    try {
                        this.LJIIJJI.invoke(objNewInstance, new Object[0]);
                    } catch (IllegalAccessException | InvocationTargetException unused4) {
                    }
                    return null;
                }
                z = true;
            }
        }
        if (!z) {
            try {
                this.LJIIJJI.invoke(objNewInstance, new Object[0]);
            } catch (IllegalAccessException | InvocationTargetException unused5) {
            }
            return null;
        }
        if (LJIIL(objNewInstance) && (typefaceLJIIJJI = LJIIJJI(objNewInstance)) != null) {
            return Typeface.create(typefaceLJIIJJI, i);
        }
        return null;
    }

    @Override // X.C126000f2
    public final Typeface LJ(Context context, Resources resources, int i, String str, int i2) throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        Object objNewInstance;
        if (!(this.LJIIIIZZ != null)) {
            return super.LJ(context, resources, i, str, i2);
        }
        try {
            objNewInstance = this.LJII.newInstance(new Object[0]);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance == null) {
            return null;
        }
        if (!LJIIJ(context, objNewInstance, str, 0, -1, -1, null)) {
            try {
                this.LJIIJJI.invoke(objNewInstance, new Object[0]);
            } catch (IllegalAccessException | InvocationTargetException unused2) {
            }
            return null;
        }
        if (LJIIL(objNewInstance)) {
            return LJIIJJI(objNewInstance);
        }
        return null;
    }

    @Override // X.C404001im, X.C126000f2
    public Typeface LJFF(Context context, Typeface typeface, int i, boolean z) {
        Typeface typefaceLIZ;
        try {
            typefaceLIZ = C126400f6.LIZ(typeface, i, z);
        } catch (RuntimeException unused) {
            typefaceLIZ = null;
        }
        return typefaceLIZ == null ? super.LJFF(context, typeface, i, z) : typefaceLIZ;
    }

    public final boolean LJIIJ(Context context, Object obj, String str, int i, int i2, int i3, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.LJIIIIZZ.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Typeface LJIIJJI(Object obj) throws ArrayIndexOutOfBoundsException, IllegalArgumentException, NegativeArraySizeException {
        try {
            Object objNewInstance = Array.newInstance(this.LJI, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.LJIIL.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean LJIIL(Object obj) {
        try {
            return ((Boolean) this.LJIIJ.invoke(obj, new Object[0])).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Method LJIILL(Class<?> cls) throws NoSuchMethodException, SecurityException {
        Class cls2 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass(), cls2, cls2);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
