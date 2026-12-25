package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.util.ArrayMap;
import com.bytedance.crash.Npth;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.ss.android.ugc.aweme.nxreword.utils.NxResourceUtils;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03XC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03XC extends Resources {
    public static Field LJI;
    public static final boolean LJII;
    public static Class<?> LJIIIIZZ;
    public static Method LJIIIZ;
    public static final Object LJIIJ;
    public static Class<?> LJIIL;
    public static Field LJIILIIL;
    public static Field LJIILJJIL;
    public static Field LJIILL;
    public static final HashMap<String, Integer> LJIIZILJ;
    public final Resources LIZ;
    public Locale LIZIZ;
    public final WeakReference<Context> LIZJ;
    public final boolean LIZLLL;
    public Object LJ;
    public int LJFF;
    public static final ReentrantReadWriteLock LJIIJJI = new ReentrantReadWriteLock();
    public static Map<Object, Object> LJIILLIIL = new LinkedHashMap();

    static {
        LJII = true;
        HashMap<String, Integer> map = new HashMap<>();
        map.put("zero", 5);
        map.put("one", 6);
        map.put("two", 7);
        map.put("few", 8);
        map.put("many", 9);
        map.put("other", 4);
        LJIIZILJ = map;
        try {
            Class<?> cls = Class.forName("android.app.ResourcesManager");
            LJIIIIZZ = cls;
            LJIIIZ = cls.getDeclaredMethod("getInstance", new Class[0]);
            Class<?> cls2 = LJIIIIZZ;
            if (cls2 == null) {
                cls2 = null;
            }
            Field declaredField = cls2.getDeclaredField("mResourceReferences");
            LJI = declaredField;
            if (declaredField == null) {
                declaredField = null;
            }
            declaredField.setAccessible(true);
            Method method = LJIIIZ;
            if (method == null) {
                method = null;
            }
            method.setAccessible(true);
            Method method2 = LJIIIZ;
            if (method2 == null) {
                method2 = null;
            }
            LJIIJ = C052003Ir.d0(method2, null, new Object[0], new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOSwcZrZ0yBXV7YUTzjN+uaxF7i3jBSFejiGgYxfBVze+WD3QZojiTY=", null));
            LJII = false;
        } catch (Exception e) {
            e.getMessage();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("sdk_version:", Build.VERSION.SDK_INT);
            jSONObject.put("nxreword error message:", String.valueOf(e.getMessage()));
            C248503yQ.LIZJ(00fM.I3(jSONObject));
        }
    }

    public C03XC(Resources resources, Locale locale, WeakReference weakReference, boolean z) throws JSONException {
        super(resources.getAssets(), resources.getDisplayMetrics(), resources.getConfiguration());
        this.LIZ = resources;
        this.LIZIZ = locale;
        this.LIZJ = weakReference;
        this.LIZLLL = z;
        this.LJFF = resources.getConfiguration().uiMode;
        Resources resources2 = this.LIZ;
        try {
            if (LJII) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 24) {
                LIZ(resources2);
            } else {
                LIZIZ(resources2);
            }
        } catch (Exception e) {
            e.getMessage();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("sdk_version:", Build.VERSION.SDK_INT);
            jSONObject.put("error message:", String.valueOf(e.getMessage()));
            C248503yQ.LIZJ(00fM.I3(jSONObject));
        }
    }

    public final void LIZ(Resources resources) throws IllegalAccessException, NoSuchFieldException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Reference reference;
        Reference reference2;
        ArrayMap arrayMap;
        NxResourceUtils nxResourceUtils = NxResourceUtils.INSTANCE;
        Method getImplMethod$NxReword_release = nxResourceUtils.getGetImplMethod$NxReword_release();
        this.LJ = getImplMethod$NxReword_release == null ? null : C052003Ir.d0(getImplMethod$NxReword_release, resources, new Object[0], new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOSwcZrZ0yBXV7YUTzjN+uaxF7i3jBSFejiGgYwCAlTl8nrsCstoxa8s7MIsIPJbkx2nBqvJ7IAkQt0Qzjl+I0tjp2imT2m/gDXJtKtQoIfp5VjYcYW8usQSZk8umPvueFp1tuU=", null));
        Method setImplMethod$NxReword_release = nxResourceUtils.getSetImplMethod$NxReword_release();
        if (setImplMethod$NxReword_release != null) {
            C052003Ir.d0(setImplMethod$NxReword_release, this, new Object[]{this.LJ}, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOSwcZrZ0yBXV7YUTzjN+uaxF7i3jBSFejiGgYwCAlTl8nrsCstoxa8s7MIsIPJbkx2nBqvJ7IAkQt0Qzjl+I0tjp2imT2m/gDXJtKtQoIfp5VjYcYW8usQSZk8umPvueFp1tuU=", null));
        }
        Field field = LJI;
        if (field == null) {
            field = null;
        }
        Object obj = LJIIJ;
        Object obj2 = field.get(obj);
        if (obj2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type java.util.ArrayList<java.lang.ref.WeakReference<android.content.res.Resources>>{ kotlin.collections.TypeAliasesKt.ArrayList<java.lang.ref.WeakReference<android.content.res.Resources>> }");
        }
        ((ArrayList) obj2).add(new WeakReference(this));
        if (LJIIL == null) {
            Class<?> cls = Class.forName("android.content.res.ResourcesKey");
            LJIIL = cls;
            LJIILJJIL = cls.getDeclaredField("mOverrideConfiguration");
            Class<?> cls2 = LJIIIIZZ;
            if (cls2 == null) {
                cls2 = null;
            }
            Field declaredField = cls2.getDeclaredField("mResourceImpls");
            LJIILL = declaredField;
            if (declaredField != null) {
                declaredField.setAccessible(true);
            }
        }
        Locale locale = this.LIZIZ;
        Field field2 = LJIILL;
        Object obj3 = field2 == null ? null : field2.get(obj);
        if ((obj3 instanceof ArrayMap) && (arrayMap = (ArrayMap) obj3) != null) {
            Iterator it = arrayMap.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                if (Intrinsics.LJI(((Reference) entry.getValue()).get(), this.LJ)) {
                    Object key = entry.getKey();
                    Field field3 = LJIILJJIL;
                    Configuration configuration = (Configuration) (field3 == null ? null : field3.get(key));
                    if (configuration != null) {
                        configuration.setLocale(locale);
                    } else {
                        Configuration configuration2 = new Configuration();
                        configuration2.setLocale(locale);
                        Field field4 = LJIILJJIL;
                        if (field4 != null) {
                            field4.set(key, configuration2);
                        }
                    }
                }
            }
        }
        if (this.LIZLLL) {
            Class<?> cls3 = LJIIIIZZ;
            if (cls3 == null) {
                cls3 = null;
            }
            Field declaredField2 = cls3.getDeclaredField("mActivityResourceReferences");
            declaredField2.setAccessible(true);
            Class<?> cls4 = Class.forName("android.app.ResourcesManager$ActivityResources");
            Field declaredField3 = cls4.getDeclaredField("activityResources");
            declaredField3.setAccessible(true);
            Field declaredField4 = cls4.getDeclaredField("overrideConfig");
            declaredField4.setAccessible(true);
            Object obj4 = declaredField2.get(LJIIJ);
            if (obj4 == null) {
                throw new NullPointerException("null cannot be cast to non-null type java.util.WeakHashMap<kotlin.Any, kotlin.Any>");
            }
            WeakHashMap weakHashMap = (WeakHashMap) obj4;
            if (Build.VERSION.SDK_INT <= 30) {
                Iterator it2 = weakHashMap.entrySet().iterator();
                while (it2.hasNext()) {
                    Object value = ((Map.Entry) it2.next()).getValue();
                    Object obj5 = declaredField3.get(value);
                    if (obj5 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type java.util.ArrayList<kotlin.Any>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Any> }");
                    }
                    ArrayList arrayList = (ArrayList) obj5;
                    Iterator it3 = arrayList.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            Object next = it3.next();
                            if (Intrinsics.LJI((!(next instanceof WeakReference) || (reference = (Reference) next) == null) ? null : reference.get(), resources)) {
                                arrayList.add(new WeakReference(this));
                                Configuration configuration3 = (Configuration) declaredField4.get(value);
                                if (configuration3 != null) {
                                    configuration3.setLocale(this.LIZIZ);
                                }
                            }
                        }
                    }
                }
                return;
            }
            Class<?> cls5 = Class.forName("android.app.ResourcesManager$ActivityResource");
            Field declaredField5 = cls5.getDeclaredField("resources");
            declaredField5.setAccessible(true);
            Field declaredField6 = cls5.getDeclaredField("overrideConfig");
            declaredField6.setAccessible(true);
            Iterator it4 = weakHashMap.entrySet().iterator();
            while (it4.hasNext()) {
                Object value2 = ((Map.Entry) it4.next()).getValue();
                Object obj6 = declaredField3.get(value2);
                if (obj6 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type java.util.ArrayList<kotlin.Any>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Any> }");
                }
                Iterator it5 = ((ArrayList) obj6).iterator();
                while (true) {
                    if (it5.hasNext()) {
                        Object next2 = it5.next();
                        Object obj7 = declaredField5.get(next2);
                        if (Intrinsics.LJI((!(obj7 instanceof WeakReference) || (reference2 = (Reference) obj7) == null) ? null : reference2.get(), resources)) {
                            declaredField5.set(next2, new WeakReference(this));
                            Configuration configuration4 = (Configuration) declaredField6.get(next2);
                            if (configuration4 != null) {
                                configuration4.setLocale(this.LIZIZ);
                            }
                            Object obj8 = declaredField4.get(value2);
                            if (obj8 == null) {
                                throw new NullPointerException("null cannot be cast to non-null type android.content.res.Configuration");
                            }
                            ((Configuration) obj8).setLocale(this.LIZIZ);
                        }
                    }
                }
            }
        }
    }

    public final void LIZIZ(Resources resources) throws IllegalAccessException, NoSuchFieldException, ClassNotFoundException, SecurityException, IllegalArgumentException {
        ArrayMap arrayMap;
        if (LJIIL == null) {
            Class<?> cls = Class.forName("android.content.res.ResourcesKey");
            LJIIL = cls;
            LJIILJJIL = cls.getDeclaredField("mOverrideConfiguration");
            Class<?> cls2 = LJIIIIZZ;
            if (cls2 == null) {
                cls2 = null;
            }
            Field declaredField = cls2.getDeclaredField("mActiveResources");
            LJIILIIL = declaredField;
            if (declaredField != null) {
                declaredField.setAccessible(true);
            }
        }
        Locale locale = this.LIZIZ;
        Field field = LJIILIIL;
        Object obj = field == null ? null : field.get(LJIIJ);
        if (!(obj instanceof ArrayMap) || (arrayMap = (ArrayMap) obj) == null) {
            return;
        }
        for (Map.Entry entry : arrayMap.entrySet()) {
            if (Intrinsics.LJI(((Reference) entry.getValue()).get(), resources)) {
                arrayMap.put(entry.getKey(), new WeakReference(this));
                Field field2 = LJIILJJIL;
                Configuration configuration = (Configuration) (field2 != null ? field2.get(entry.getKey()) : null);
                if (configuration != null) {
                    configuration.setLocale(locale);
                    return;
                }
                Configuration configuration2 = new Configuration();
                configuration2.setLocale(this.LIZIZ);
                Field field3 = LJIILJJIL;
                if (field3 != null) {
                    field3.set(entry.getKey(), configuration2);
                    return;
                }
                return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence LIZJ(int r8, int r9) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03XC.LIZJ(int, int):java.lang.CharSequence");
    }

    public final CharSequence LIZLLL(int i) throws Resources.NotFoundException {
        Object objOpt;
        if (((-16777216) & i) != 2130706432) {
            return super.getText(i);
        }
        SharedPreferences sharedPreferences = C187303oY.LIZ;
        try {
            objOpt = C187303oY.LIZIZ.opt(String.valueOf(i));
        } catch (Throwable unused) {
        }
        CharSequence charSequenceNativeGetText = objOpt instanceof CharSequence ? (CharSequence) objOpt : null;
        if (charSequenceNativeGetText == null) {
            if (NxRewordManager.LIZJ == 0) {
                try {
                    return super.getText(i);
                } catch (Throwable th) {
                    th.toString();
                    NxRewordManager.LIZ(this.LIZ, false);
                }
            }
            charSequenceNativeGetText = NxResourceUtils.INSTANCE.nativeGetText(NxRewordManager.LIZJ, i);
            if (charSequenceNativeGetText == null) {
                charSequenceNativeGetText = super.getText(i);
                new 0K3y(this.LIZIZ, i, Intrinsics.LJIIL(charSequenceNativeGetText, "super.getText:")).LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this);
                sbLIZ.append(", asset: ");
                sbLIZ.append(getAssets());
                sbLIZ.append(", context : ");
                WeakReference<Context> weakReference = this.LIZJ;
                sbLIZ.append(weakReference != null ? weakReference.get() : null);
                sbLIZ.append(" get string from super resource id: ");
                sbLIZ.append(i);
                sbLIZ.append(", value : ");
                sbLIZ.append((Object) charSequenceNativeGetText);
                sbLIZ.append(", locale: ");
                sbLIZ.append(getConfiguration().locale);
                sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
                02y4.LIZIZ(sbLIZ);
                if (!NxRewordManager.LJIIZILJ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("super.getText, id:");
                    sbLIZ2.append(i);
                    sbLIZ2.append(", value:");
                    sbLIZ2.append((Object) charSequenceNativeGetText);
                    Throwable th2 = new Throwable(02y4.LIZIZ(sbLIZ2));
                    Map mapLJII = 02y9.LJII();
                    C256303zg.LIZ("locale", this.LIZIZ);
                    Npth.reportBizException("NxResource", th2, "NxResourceGetText", mapLJII);
                }
            }
        }
        return charSequenceNativeGetText;
    }

    @Override // android.content.res.Resources
    public final String getQuantityString(int i, int i2) {
        try {
            return getQuantityText(i, i2).toString();
        } catch (Throwable th) {
            new 0K3y(this.LIZIZ, i, th.getMessage()).LIZJ();
            return 00fM.k4("%x", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
        }
    }

    @Override // android.content.res.Resources
    public final String getQuantityString(int i, int i2, Object... objArr) {
        try {
            String string = getQuantityText(i, i2).toString();
            Locale locale = this.LIZIZ;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            return 00fM.l4(locale, string, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
        } catch (Throwable th) {
            th.toString();
            new 0K3y(this.LIZIZ, i, th.getMessage()).LIZJ();
            return 00fM.k4("%x", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
        }
    }

    @Override // android.content.res.Resources
    public final CharSequence getQuantityText(int i, int i2) {
        try {
            CharSequence charSequenceLIZJ = LIZJ(i, i2);
            if (charSequenceLIZJ != null) {
                return charSequenceLIZJ;
            }
            new 0K3y(this.LIZIZ, i, (String) null).LIZJ();
            return 00fM.k4("%x", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
        } catch (Throwable th) {
            new 0K3y(this.LIZIZ, i, th.getMessage()).LIZJ();
            return 00fM.k4("%x", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
        }
    }

    @Override // android.content.res.Resources
    public final String getString(int i) {
        try {
            return getText(i).toString();
        } catch (Exception e) {
            e.toString();
            new 0K3y(this.LIZIZ, i, e.getMessage()).LIZJ();
            return 00fM.k4("%x", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
        }
    }

    @Override // android.content.res.Resources
    public final String getString(int i, Object... objArr) {
        try {
            String string = getText(i).toString();
            Locale locale = this.LIZIZ;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            return 00fM.l4(locale, string, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
        } catch (Exception e) {
            e.toString();
            new 0K3y(this.LIZIZ, i, e.getMessage()).LIZJ();
            return 00fM.k4("%x", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
        }
    }

    @Override // android.content.res.Resources
    public final String[] getStringArray(int i) throws Throwable {
        CharSequence[] textArray = getTextArray(i);
        ArrayList arrayList = new ArrayList(textArray.length);
        for (CharSequence charSequence : textArray) {
            arrayList.add(String.valueOf(charSequence));
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0093 A[RETURN] */
    @Override // android.content.res.Resources
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence getText(int r8) throws java.lang.Throwable {
        /*
            r7 = this;
            r6 = 0
            r4 = 0
            java.util.concurrent.locks.ReentrantReadWriteLock r5 = X.C03XC.LJIIJJI     // Catch: java.lang.Exception -> L68
            java.util.concurrent.locks.ReentrantReadWriteLock$ReadLock r2 = r5.readLock()     // Catch: java.lang.Exception -> L68
            r2.lock()     // Catch: java.lang.Exception -> L68
            java.util.Map<java.lang.Object, java.lang.Object> r1 = X.C03XC.LJIILLIIL     // Catch: java.lang.Throwable -> L63
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)     // Catch: java.lang.Throwable -> L63
            java.lang.Object r3 = r1.get(r0)     // Catch: java.lang.Throwable -> L63
            boolean r0 = r3 instanceof java.lang.CharSequence     // Catch: java.lang.Throwable -> L63
            if (r0 == 0) goto L1c
            java.lang.CharSequence r3 = (java.lang.CharSequence) r3     // Catch: java.lang.Throwable -> L63
            goto L1d
        L1c:
            r3 = r4
        L1d:
            if (r3 == 0) goto L23
            r2.unlock()     // Catch: java.lang.Exception -> L61
            return r3
        L23:
            r2.unlock()     // Catch: java.lang.Exception -> L61
            java.lang.CharSequence r3 = r7.LIZLLL(r8)     // Catch: java.lang.Exception -> L61
            java.util.concurrent.locks.ReentrantReadWriteLock$WriteLock r0 = r5.writeLock()     // Catch: java.lang.Throwable -> L44 java.lang.Exception -> L54
            boolean r2 = r0.tryLock()     // Catch: java.lang.Throwable -> L44 java.lang.Exception -> L54
            if (r2 == 0) goto L3d
            java.util.Map<java.lang.Object, java.lang.Object> r1 = X.C03XC.LJIILLIIL     // Catch: java.lang.Throwable -> L47 java.lang.Exception -> L55
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)     // Catch: java.lang.Throwable -> L47 java.lang.Exception -> L55
            r1.put(r0, r3)     // Catch: java.lang.Throwable -> L47 java.lang.Exception -> L55
        L3d:
            if (r2 == 0) goto L73
            java.util.concurrent.locks.ReentrantReadWriteLock$WriteLock r0 = r5.writeLock()     // Catch: java.lang.Exception -> L6b
            goto L5d
        L44:
            r1 = move-exception
            r2 = 0
            goto L48
        L47:
            r1 = move-exception
        L48:
            if (r2 == 0) goto L53
            java.util.concurrent.locks.ReentrantReadWriteLock r0 = X.C03XC.LJIIJJI     // Catch: java.lang.Exception -> L6b
            java.util.concurrent.locks.ReentrantReadWriteLock$WriteLock r0 = r0.writeLock()     // Catch: java.lang.Exception -> L6b
            r0.unlock()     // Catch: java.lang.Exception -> L6b
        L53:
            throw r1     // Catch: java.lang.Exception -> L6b
        L54:
            r2 = 0
        L55:
            if (r2 == 0) goto L73
            java.util.concurrent.locks.ReentrantReadWriteLock r0 = X.C03XC.LJIIJJI     // Catch: java.lang.Exception -> L6b
            java.util.concurrent.locks.ReentrantReadWriteLock$WriteLock r0 = r0.writeLock()     // Catch: java.lang.Exception -> L6b
        L5d:
            r0.unlock()     // Catch: java.lang.Exception -> L6b
            goto L73
        L61:
            r0 = move-exception
            goto L6c
        L63:
            r0 = move-exception
            r2.unlock()     // Catch: java.lang.Exception -> L68
            throw r0     // Catch: java.lang.Exception -> L68
        L68:
            r0 = move-exception
            r3 = r4
            goto L6c
        L6b:
            r0 = move-exception
        L6c:
            r0.toString()
            java.lang.String r4 = r0.getMessage()
        L73:
            if (r3 != 0) goto L93
            X.0K3y r1 = new X.0K3y
            java.util.Locale r0 = r7.LIZIZ
            r1.<init>(r0, r8, r4)
            r1.LIZJ()
            r2 = 1
            java.lang.Object[] r1 = new java.lang.Object[r2]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r1[r6] = r0
            java.lang.Object[] r1 = java.util.Arrays.copyOf(r1, r2)
            java.lang.String r0 = "%x"
            java.lang.String r0 = X.00fM.k4(r0, r1)
            return r0
        L93:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03XC.getText(int):java.lang.CharSequence");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007c A[RETURN] */
    @Override // android.content.res.Resources
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence getText(int r7, java.lang.CharSequence r8) {
        /*
            r6 = this;
            r4 = 0
            java.util.concurrent.locks.ReentrantReadWriteLock r5 = X.C03XC.LJIIJJI     // Catch: java.lang.Exception -> L64
            java.util.concurrent.locks.ReentrantReadWriteLock$ReadLock r2 = r5.readLock()     // Catch: java.lang.Exception -> L64
            r2.lock()     // Catch: java.lang.Exception -> L64
            java.util.Map<java.lang.Object, java.lang.Object> r1 = X.C03XC.LJIILLIIL     // Catch: java.lang.Throwable -> L5f
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)     // Catch: java.lang.Throwable -> L5f
            java.lang.Object r3 = r1.get(r0)     // Catch: java.lang.Throwable -> L5f
            boolean r0 = r3 instanceof java.lang.CharSequence     // Catch: java.lang.Throwable -> L5f
            if (r0 == 0) goto L1b
            java.lang.CharSequence r3 = (java.lang.CharSequence) r3     // Catch: java.lang.Throwable -> L5f
            goto L1c
        L1b:
            r3 = r4
        L1c:
            if (r3 == 0) goto L22
            r2.unlock()     // Catch: java.lang.Exception -> L5d
            return r3
        L22:
            r2.unlock()     // Catch: java.lang.Exception -> L5d
            java.lang.CharSequence r3 = r6.LIZLLL(r7)     // Catch: java.lang.Exception -> L5d
            r2 = 0
            java.util.concurrent.locks.ReentrantReadWriteLock$WriteLock r0 = r5.writeLock()     // Catch: java.lang.Throwable -> L44 java.lang.Exception -> L51
            boolean r2 = r0.tryLock()     // Catch: java.lang.Throwable -> L44 java.lang.Exception -> L51
            if (r2 == 0) goto L3d
            java.util.Map<java.lang.Object, java.lang.Object> r1 = X.C03XC.LJIILLIIL     // Catch: java.lang.Throwable -> L44 java.lang.Exception -> L51
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)     // Catch: java.lang.Throwable -> L44 java.lang.Exception -> L51
            r1.put(r0, r3)     // Catch: java.lang.Throwable -> L44 java.lang.Exception -> L51
        L3d:
            if (r2 == 0) goto L6f
            java.util.concurrent.locks.ReentrantReadWriteLock$WriteLock r0 = r5.writeLock()     // Catch: java.lang.Exception -> L67
            goto L59
        L44:
            r1 = move-exception
            if (r2 == 0) goto L50
            java.util.concurrent.locks.ReentrantReadWriteLock r0 = X.C03XC.LJIIJJI     // Catch: java.lang.Exception -> L67
            java.util.concurrent.locks.ReentrantReadWriteLock$WriteLock r0 = r0.writeLock()     // Catch: java.lang.Exception -> L67
            r0.unlock()     // Catch: java.lang.Exception -> L67
        L50:
            throw r1     // Catch: java.lang.Exception -> L67
        L51:
            if (r2 == 0) goto L6f
            java.util.concurrent.locks.ReentrantReadWriteLock r0 = X.C03XC.LJIIJJI     // Catch: java.lang.Exception -> L67
            java.util.concurrent.locks.ReentrantReadWriteLock$WriteLock r0 = r0.writeLock()     // Catch: java.lang.Exception -> L67
        L59:
            r0.unlock()     // Catch: java.lang.Exception -> L67
            goto L6f
        L5d:
            r0 = move-exception
            goto L68
        L5f:
            r0 = move-exception
            r2.unlock()     // Catch: java.lang.Exception -> L64
            throw r0     // Catch: java.lang.Exception -> L64
        L64:
            r0 = move-exception
            r3 = r4
            goto L68
        L67:
            r0 = move-exception
        L68:
            r0.toString()
            java.lang.String r4 = r0.getMessage()
        L6f:
            if (r3 != 0) goto L7c
            X.0K3y r1 = new X.0K3y
            java.util.Locale r0 = r6.LIZIZ
            r1.<init>(r0, r7, r4)
            r1.LIZJ()
            return r8
        L7c:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03XC.getText(int, java.lang.CharSequence):java.lang.CharSequence");
    }

    @Override // android.content.res.Resources
    public final CharSequence[] getTextArray(int i) throws Throwable {
        boolean zTryLock;
        ReentrantReadWriteLock.WriteLock writeLock;
        ReentrantReadWriteLock reentrantReadWriteLock;
        try {
            ReentrantReadWriteLock.ReadLock lock = LJIIJJI.readLock();
            lock.lock();
            try {
                Object obj = LJIILLIIL.get(Integer.valueOf(i));
                CharSequence[] textArray = null;
                CharSequence[] charSequenceArr = obj instanceof CharSequence[] ? (CharSequence[]) obj : null;
                if (charSequenceArr != null) {
                    return charSequenceArr;
                }
                lock.unlock();
                if (((-16777216) & i) == 2130706432) {
                    SharedPreferences sharedPreferences = C187303oY.LIZ;
                    try {
                        Object objOpt = C187303oY.LIZIZ.opt(String.valueOf(i));
                        String str = objOpt instanceof String ? (String) objOpt : null;
                        if (str != null) {
                            JSONArray jSONArray = new JSONArray(str);
                            CharSequence[] charSequenceArr2 = new CharSequence[jSONArray.length()];
                            int length = jSONArray.length();
                            for (int i2 = 0; i2 < length; i2++) {
                                charSequenceArr2[i2] = JSONArrayProtectorUtils.getString(jSONArray, i2);
                            }
                            textArray = charSequenceArr2;
                        }
                    } catch (Throwable unused) {
                    }
                }
                boolean z = true;
                if (textArray != null) {
                    if (!(textArray.length == 0)) {
                        z = false;
                    }
                }
                if (z) {
                    textArray = super.getTextArray(i);
                    try {
                        reentrantReadWriteLock = LJIIJJI;
                        zTryLock = reentrantReadWriteLock.writeLock().tryLock();
                        if (zTryLock) {
                            try {
                                LJIILLIIL.put(Integer.valueOf(i), textArray);
                            } catch (Exception unused2) {
                                if (zTryLock) {
                                    writeLock = LJIIJJI.writeLock();
                                    writeLock.unlock();
                                }
                                return textArray;
                            } catch (Throwable th) {
                                th = th;
                                if (zTryLock) {
                                    LJIIJJI.writeLock().unlock();
                                }
                                throw th;
                            }
                        }
                    } catch (Exception unused3) {
                        zTryLock = false;
                    } catch (Throwable th2) {
                        th = th2;
                        zTryLock = false;
                    }
                    if (zTryLock) {
                        writeLock = reentrantReadWriteLock.writeLock();
                        writeLock.unlock();
                    }
                }
                return textArray;
            } finally {
                lock.unlock();
            }
        } catch (Exception e) {
            e.toString();
            new 0K3y(this.LIZIZ, i, e.getMessage()).LIZJ();
            return new CharSequence[0];
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0054  */
    @Override // android.content.res.Resources
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void updateConfiguration(android.content.res.Configuration r9, android.util.DisplayMetrics r10) {
        /*
            r8 = this;
            r7 = 0
            if (r9 == 0) goto L7b
            java.lang.ref.WeakReference<android.content.Context> r0 = r8.LIZJ
            if (r0 != 0) goto Lbc
            r0 = r7
        L8:
            java.util.Objects.toString(r0)
            android.content.res.AssetManager r0 = r8.getAssets()
            java.util.Objects.toString(r0)
            boolean r0 = r8.LIZLLL
            if (r0 == 0) goto Lb9
            int r0 = r9.uiMode
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L1c:
            int r1 = r9.uiMode
            int r0 = r8.LJFF
            if (r1 != r0) goto L2c
            java.util.Locale r1 = r9.locale
            java.util.Locale r0 = r8.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L73
        L2c:
            android.content.res.Configuration r2 = new android.content.res.Configuration
            r2.<init>()
            java.util.Locale r0 = r9.locale
            r2.locale = r0
            if (r3 == 0) goto L3d
            int r0 = r3.intValue()
            r2.uiMode = r0
        L3d:
            boolean r0 = r8.LIZLLL
            if (r0 == 0) goto La8
            java.lang.ref.WeakReference<android.content.Context> r0 = r8.LIZJ
            if (r0 != 0) goto La1
            r1 = r7
        L46:
            boolean r0 = r1 instanceof X.C03BA
            if (r0 == 0) goto L73
            X.03BA r1 = (X.C03BA) r1
            if (r1 == 0) goto L73
            android.content.Context r0 = r1.LIZ(r2)
        L52:
            if (r0 == 0) goto L73
            com.ss.android.ugc.aweme.nxreword.utils.NxResourceUtils r6 = com.ss.android.ugc.aweme.nxreword.utils.NxResourceUtils.INSTANCE
            java.lang.reflect.Method r3 = r6.getGetImplMethod$NxReword_release()
            java.lang.String r5 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOSwcZrZ0yBXV7YUTzjN+uaxF7i3jBSFejiGgYwWFlTW42zAENdtyRsDpAcciLjnczEIMUT1lt5hbHNIQUAoC9WwGgfUAmsfMYVnTVHTQQJnTizEgtFpk1PseWUDsaRAgJVXGrv1+1BopSs9Pv4iueCDClw="
            r4 = 0
            if (r3 != 0) goto L91
            r3 = r7
        L60:
            java.lang.reflect.Method r2 = r6.getSetImplMethod$NxReword_release()
            if (r2 == 0) goto L73
            r0 = 1
            java.lang.Object[] r1 = new java.lang.Object[r0]
            r1[r4] = r3
            X.03Iq r0 = new X.03Iq
            r0.<init>(r5, r7)
            X.C052003Ir.d0(r2, r8, r1, r0)
        L73:
            java.util.Locale r0 = r9.locale
            r8.LIZIZ = r0
            int r0 = r9.uiMode
            r8.LJFF = r0
        L7b:
            super.updateConfiguration(r9, r10)
            java.lang.ref.WeakReference<android.content.Context> r0 = r8.LIZJ
            if (r0 == 0) goto L86
            java.lang.Object r7 = r0.get()
        L86:
            java.util.Objects.toString(r7)
            android.content.res.AssetManager r0 = r8.getAssets()
            java.util.Objects.toString(r0)
            return
        L91:
            android.content.res.Resources r2 = r0.getResources()
            java.lang.Object[] r1 = new java.lang.Object[r4]
            X.03Iq r0 = new X.03Iq
            r0.<init>(r5, r7)
            java.lang.Object r3 = X.C052003Ir.d0(r3, r2, r1, r0)
            goto L60
        La1:
            java.lang.Object r1 = r0.get()
            android.content.Context r1 = (android.content.Context) r1
            goto L46
        La8:
            java.lang.ref.WeakReference<android.content.Context> r0 = r8.LIZJ
            if (r0 == 0) goto L73
            java.lang.Object r0 = r0.get()
            android.content.Context r0 = (android.content.Context) r0
            if (r0 == 0) goto L73
            android.content.Context r0 = r0.createConfigurationContext(r2)
            goto L52
        Lb9:
            r3 = r7
            goto L1c
        Lbc:
            java.lang.Object r0 = r0.get()
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03XC.updateConfiguration(android.content.res.Configuration, android.util.DisplayMetrics):void");
    }
}
