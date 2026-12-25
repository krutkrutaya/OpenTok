package Z;

import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.mod.Main;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class n {
    public static final String[] a;
    public static final WeakHashMap b;
    public static final WeakHashMap c;
    public static final WeakHashMap d;
    public static boolean e;
    public static int[] f;
    public static int g;
    public static int h;
    public static int i;
    public static int j;
    public static Bitmap k;
    public static Bitmap l;
    public static final WeakHashMap m;
    public static boolean n;
    public static Class o;
    public static Field p;
    public static Method q;
    public static Class r;
    public static Field s;
    public static Method t;
    public static Method u;

    static {
        StringFogRuntime.decrypt("E0BhB7TzrZ8xx7wwcESDCBz+nQSu7cW5rWJWB3u0PjWndivFISgJM314tMyYI3tQ", "2j9TtAKM9YYGwpJs", "aes");
        StringFogRuntime.decrypt("XOvrVj6t6Te0gkCOI1idfLS4U3ui8bLHkFbsQ5g3yLFa2gakjyXUkMt/G4nIDkjV", "GbyNtYZWvJUZvSNK", "aes");
        StringFogRuntime.decrypt("DYZziZmJpihcJW55WzszyvBGG1zqDL3RgYVcHogOkwo=", "IMU8TRYQxybSrIvu", "aes");
        StringFogRuntime.decrypt("g2Ks6LlilX68pLmtLPa5Xikuw0eK+rHsRoUWSG5Ef9EyHUCOcE0b91u5jzmaIg1qDIQ1R6l1ADPd2QRjlwyPwA==", "njrGN3ew17h94U4o", "aes");
        StringFogRuntime.decrypt("OPc81v2zEmRcXnBkiW8lbcqZnP+P4eSb7qMfMRp+GVwpir8Nv1J5+xgVI/xKwwVh2KTu5tOut8KUUUyzp2IaEqGr4CFdFb36YHMVHnqcOP/aXLSMMEVp5r9FUnXBJg9E", "j6FSdEOuzg13sIKm", "aes");
        StringFogRuntime.decrypt("B8KIoKFKc7VgcLzGCRDn11x4frxCpBiM43/mehUv1QuPrSYVLyf7XCb2RLdTpby9yA0OtHDh3nVsD4ntKMy1zeOzynkQa3/RJc9X1FsE2tw=", "Y9aEf35pJ3o25gXF", "aes");
        StringFogRuntime.decrypt("aX5VcN/GhTOKL1wVfN9dV8Ar42twbKF6VPC+BOqVKdw=", "WuCi9UAcsRUGqtZM", "aes");
        a = new String[]{StringFogRuntime.decrypt("aCuS68orel8/R1NQDum6i7luRAiZoFIGjvZd5Brumqexw7LqlttZU6RosZ3F9dNa", "RRwDxiWzOfN4qnMj", "aes"), StringFogRuntime.decrypt("k8uiOc/1Q1pzjolPs5x1YbGPrHTZoRi23oQhirmHXCpnU5GOWP5YnsIGYnZX5dYN", "zWwFMLtDGhortmDV", "aes"), StringFogRuntime.decrypt("jroSldYO+hzVr99CesL+jrVyzVJxVR1ijEAenJfntVg=", "dvoH452IQKm0PQlu", "aes"), StringFogRuntime.decrypt("SbO8L74DVjrCWt9fudgUn5tgpSFWJTQjEEWOeKRBqNI=", "yQNKfAiXqf9OkKBF", "aes"), StringFogRuntime.decrypt("YgRGwzZJweECMFTw2W3Ke1DE/SCwfW05K8W2iEyuDAU=", "YfP8gqepG4VlGVCO", "aes"), StringFogRuntime.decrypt("fzR6J/7kkeM7ibJPLKfMhsDN+hiVerp2LnmKAxVDtP7wHw047DM8TF922Zls2C49", "6zKi5EMr6DRO0pSS", "aes"), StringFogRuntime.decrypt("23wKIDUSFBJakY4B9WJrmgd4OK2zJhmCDMvVaBJnoe8=", "rvJZI8U2hiXHpzuc", "aes"), StringFogRuntime.decrypt("GhO4PIJpXwIotfV7H4Vq2Drvvp7r3hX4fCiCO5RpFHU=", "7yp2K4g3nIkjD9gz", "aes")};
        b = new WeakHashMap();
        m = new WeakHashMap();
        c = new WeakHashMap();
        d = new WeakHashMap();
        e = false;
        f = new int[16];
        g = 0;
        h = -1;
        i = -1;
        j = -1;
        n = false;
    }

    public static m a(View view, boolean z) {
        Activity activityB = b(view.getContext());
        ViewGroup viewGroupA = a(view, activityB, z);
        if (viewGroupA == null) {
            return null;
        }
        WeakHashMap weakHashMap = b;
        m mVar = (m) weakHashMap.get(viewGroupA);
        if (mVar != null) {
            return mVar;
        }
        m mVar2 = new m(viewGroupA, activityB);
        mVar2.i = true;
        weakHashMap.put(viewGroupA, mVar2);
        viewGroupA.addOnLayoutChangeListener(new j(mVar2));
        mVar2.m = new k(mVar2);
        viewGroupA.getViewTreeObserver().addOnPreDrawListener(mVar2.m);
        viewGroupA.addOnAttachStateChangeListener(new l(viewGroupA, mVar2));
        return mVar2;
    }

    public static Bitmap a(Context context, boolean z) {
        if (context == null) {
            return null;
        }
        if (z) {
            if (k == null) {
                String strDecrypt = StringFogRuntime.decrypt("Wb0/LpGh23pWkf4NkzWn6otvhDVI/mJW5FnJ3UhWxFMx8tYn7a+04/D80T1gH+Sk", "o6mtEbZpcTyCdMte", "aes");
                boolean z2 = sf.j;
                k = hi.a(context, strDecrypt);
            }
            return k;
        }
        if (l == null) {
            String strDecrypt2 = StringFogRuntime.decrypt("1v24Jabualc21DgBaVLhtczUfRApR/SbX4WZcrpMgBDd5iGmRiASw4z42JHoe+u6", "zoDNGRIWKLfTaYQw", "aes");
            boolean z3 = sf.j;
            l = hi.a(context, strDecrypt2);
        }
        return l;
    }

    public static ViewGroup a(View view, Activity activity, boolean z) {
        if (view != null && activity != null) {
            String name = activity.getClass().getName();
            if (StringFogRuntime.decrypt("fpAkAkOth9EAiu30AfrLhzWrk//R81mMopay4silW7axvzJaTYQK18wyhxHQPlZMP8a1CsGz5UsPOILCbeMMIg==", "KYVpQ3lWSfptWU4y", "aes").equals(name) || StringFogRuntime.decrypt("PuabvRvmdTs6z+o27lBu8TxBKWrEhYz9HiFs2vDNxpvSXZDo5E9Mkt/Vx+0dWH4Jejv5G352rburJar2tEREpn0SfS1kSlf6JlWUfZz9b1kqP40npvF13LNGMCG5IUWn", "o67heMjPmweBKyvT", "aes").equals(name)) {
                Window window = activity.getWindow();
                View decorView = window != null ? window.getDecorView() : null;
                if (!(decorView instanceof ViewGroup)) {
                    return null;
                }
                if ((!z || view.isAttachedToWindow()) && view.getRootView() != decorView) {
                    return null;
                }
                return (ViewGroup) decorView;
            }
        }
        return null;
    }

    public static void a() {
        try {
            if (ac.a() != null && ac.e().g && ac.e().h) {
                ac.e().c(true);
            }
            b();
            HookBridge.hookMethod(View.class.getDeclaredMethod(StringFogRuntime.decrypt("rowduh6lK7gEgjGRgQ0ROasSW1eguyaNcW2jNUyaM+j4eYWojMuR2iVBmKeT9iBR", "m8J1H2QV7ufHIbbV", "aes"), null), new i());
            HookBridge.hookMethod(FeedFragment.class.getMethod(StringFogRuntime.decrypt("j3qxz1h8BlkoTvq7fvHeE1Aeba1q9TdqeX2ZmewbLgc=", "oqFxKEGLlCtvnjKE", "aes"), View.class, Bundle.class), new h());
            HookBridge.hookMethod(View.class.getDeclaredMethod(StringFogRuntime.decrypt("I3DDCMSQ9SxPOGvBE+Fr2MAyCukyfxdXlz2hcbr8Tkg=", "pQdkNj5hjyy9g8AX", "aes"), Integer.TYPE), new f());
            HookBridge.hookMethod(ImageView.class.getDeclaredMethod(StringFogRuntime.decrypt("kuqBrZw9gDN/v9Xz4N3CZW6GS5WHz/567ChefvRja4sHAn7IrvvvLZXVqSUqZxhd", "8kqusZiEY9C5B3wO", "aes"), Drawable.class), new g());
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("1j7MoftjmeJCgxbONWwh7KRKB1rK3kT/l7UEFJYwywDVzZTsptp3fX06j2iz4cTM", "KERoQQxeniedjOY8", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public static void a(m mVar) {
        Iterator it = mVar.b.iterator();
        while (it.hasNext()) {
            View view = (View) ((WeakReference) it.next()).get();
            if (view == null || (view.getParent() == null && !view.isAttachedToWindow())) {
                it.remove();
                if (view != null) {
                    mVar.c.remove(view);
                }
            }
        }
    }

    public static void a(m mVar, long j2, boolean z) {
        ViewGroup viewGroup = (ViewGroup) mVar.a.get();
        if (viewGroup == null) {
            return;
        }
        if (z && mVar.f) {
            return;
        }
        if (z) {
            mVar.f = true;
        }
        viewGroup.postDelayed(new com.windukk.mod.hooks.f(mVar), j2);
    }

    public static void a(m mVar, boolean z) {
        a(mVar);
        ArrayList arrayList = mVar.b;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            View view = (View) ((WeakReference) obj).get();
            if (view != null) {
                a(view, mVar, z);
            }
        }
    }

    public static void a(Context context) {
        if (e || context == null) {
            return;
        }
        for (String str : a) {
            int identifier = context.getResources().getIdentifier(str, "id", context.getPackageName());
            if (identifier != -1 && identifier != 0) {
                int i2 = 0;
                while (true) {
                    int i3 = g;
                    if (i2 >= i3) {
                        int[] iArr = f;
                        if (i3 == iArr.length) {
                            int[] iArr2 = new int[iArr.length * 2];
                            System.arraycopy(iArr, 0, iArr2, 0, i3);
                            f = iArr2;
                        }
                        int[] iArr3 = f;
                        int i4 = g;
                        iArr3[i4] = identifier;
                        g = i4 + 1;
                    } else if (f[i2] == identifier) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
        }
        h = context.getResources().getIdentifier(StringFogRuntime.decrypt("MlgGOCLwcitF/E8TGHE+RtCH4M2yecgEF3owjYGtw3BLJ9gBONLzRkJJuSqQAL8i", "BhUwIQ2EZtbDoulv", "aes"), "id", context.getPackageName());
        i = context.getResources().getIdentifier(StringFogRuntime.decrypt("sMtCT9+D47R8rXWU4iVpKcZ6yR5WYUSdG0F+yfuqhiL5z/RHn8awtPQDMceYfS6s", "x7nBGVVjpF4tvieC", "aes"), "id", context.getPackageName());
        j = context.getResources().getIdentifier(StringFogRuntime.decrypt("fpt2YNt6nrlT0tJ6dE5cMBEmHCiK28yDeOzLu2dxDXA=", "oFq9OenMLNz972zy", "aes"), "id", context.getPackageName());
        e = true;
        StringFogRuntime.decrypt("2GqtWA8hM/UjovwuFiB02/Iawec/zxHAyx0RoWAfr+6n5qyw971bp/iVfqGG/Q88", "0gEjAvnxUnsO1wMF", "aes");
    }

    public static void a(View view) {
        ObjectAnimator objectAnimator = (ObjectAnimator) d.remove(view);
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    public static void a(View view, m mVar) {
        if (view != null) {
            int id = view.getId();
            int i2 = j;
            if (i2 == -1 || id != i2) {
                if (c(view)) {
                    if (view instanceof ViewGroup) {
                        ViewGroup viewGroup = (ViewGroup) view;
                        for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
                            b(viewGroup.getChildAt(i3), mVar);
                        }
                        return;
                    }
                    return;
                }
                ArrayList arrayList = mVar.b;
                int size = arrayList.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayList.get(i4);
                    i4++;
                    if (((WeakReference) obj).get() == view) {
                        return;
                    }
                }
                mVar.b.add(new WeakReference(view));
                WeakHashMap weakHashMap = mVar.c;
                float alpha = view.getAlpha();
                if (alpha < 0.01f || alpha > 1.0f) {
                    alpha = 1.0f;
                }
                weakHashMap.put(view, Float.valueOf(alpha));
                if (mVar.n) {
                    a(view, mVar, false);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a(android.view.View r2, Z.m r3, boolean r4) {
        /*
            boolean r0 = r3.n
            if (r0 == 0) goto L25
            boolean r3 = r3.e
            if (r3 == 0) goto L9
            goto L34
        L9:
            Z.ac r3 = Z.ac.a()
            if (r3 != 0) goto L10
            goto L1a
        L10:
            Z.bc r3 = Z.ac.e()
            int r3 = r3.s
            r0 = 100
            if (r3 < r0) goto L1c
        L1a:
            r3 = 0
            goto L36
        L1c:
            if (r3 > 0) goto L1f
            goto L34
        L1f:
            int r0 = r0 - r3
            float r3 = (float) r0
            r0 = 1120403456(0x42c80000, float:100.0)
            float r3 = r3 / r0
            goto L36
        L25:
            java.util.WeakHashMap r3 = r3.c
            java.lang.Object r3 = r3.get(r2)
            java.lang.Float r3 = (java.lang.Float) r3
            if (r3 == 0) goto L34
            float r3 = r3.floatValue()
            goto L36
        L34:
            r3 = 1065353216(0x3f800000, float:1.0)
        L36:
            float r0 = r2.getAlpha()
            float r0 = r0 - r3
            float r0 = java.lang.Math.abs(r0)
            r1 = 1008981770(0x3c23d70a, float:0.01)
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 >= 0) goto L47
            return
        L47:
            android.view.ViewPropertyAnimator r0 = r2.animate()
            r0.cancel()
            if (r4 == 0) goto L6d
            float r4 = r2.getAlpha()
            int r4 = (r3 > r4 ? 1 : (r3 == r4 ? 0 : -1))
            if (r4 <= 0) goto L5b
            r0 = 120(0x78, double:5.93E-322)
            goto L5d
        L5b:
            r0 = 220(0xdc, double:1.087E-321)
        L5d:
            android.view.ViewPropertyAnimator r2 = r2.animate()
            android.view.ViewPropertyAnimator r2 = r2.alpha(r3)
            android.view.ViewPropertyAnimator r2 = r2.setDuration(r0)
            r2.start()
            return
        L6d:
            r2.setAlpha(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.n.a(android.view.View, Z.m, boolean):void");
    }

    public static void a(boolean z) {
        ArrayList arrayList = new ArrayList(b.values());
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            c((m) obj, z);
        }
        c();
    }

    public static boolean a(Activity activity, m mVar) {
        Object obj;
        Field field;
        Object obj2;
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return false;
        }
        String name = activity.getClass().getName();
        if (!StringFogRuntime.decrypt("fpAkAkOth9EAiu30AfrLhzWrk//R81mMopay4silW7axvzJaTYQK18wyhxHQPlZMP8a1CsGz5UsPOILCbeMMIg==", "KYVpQ3lWSfptWU4y", "aes").equals(name) && !StringFogRuntime.decrypt("PuabvRvmdTs6z+o27lBu8TxBKWrEhYz9HiFs2vDNxpvSXZDo5E9Mkt/Vx+0dWH4Jejv5G352rburJar2tEREpn0SfS1kSlf6JlWUfZz9b1kqP40npvF13LNGMCG5IUWn", "o67heMjPmweBKyvT", "aes").equals(name)) {
            return false;
        }
        if (mVar == null || (obj = mVar.h.get()) == null) {
            WeakHashMap weakHashMap = m;
            Object obj3 = weakHashMap.get(activity);
            if (obj3 == null) {
                Method method = q;
                if (method == null) {
                    obj = null;
                } else {
                    try {
                        Object objInvoke = method.invoke(null, activity);
                        if (objInvoke != null) {
                            weakHashMap.put(activity, objInvoke);
                            if (mVar != null) {
                                mVar.h = new WeakReference(objInvoke);
                            }
                        }
                        obj = objInvoke;
                    } catch (Throwable th) {
                    }
                }
            } else if (mVar != null) {
                mVar.h = new WeakReference(obj3);
                obj = obj3;
            } else {
                obj = obj3;
            }
        }
        if (obj == null || (field = p) == null || r == null || s == null || t == null || u == null || o == null) {
            return false;
        }
        try {
            Object obj4 = field.get(obj);
            if (obj4 == null) {
                return false;
            }
            int i2 = 0;
            boolean z = false;
            Object obj5 = null;
            while (true) {
                if (i2 >= 16) {
                    obj4 = obj5;
                    break;
                }
                if (StringFogRuntime.decrypt("/rhBzUHic62vuWLN5/mjcHoIhlMDxRdEj/x/feH4VdY=", "e0phRwcBkN5ezNig", "aes").equals(t.invoke(obj4, null))) {
                    z = true;
                }
                if (!r.isInstance(obj4) || (obj2 = s.get(obj4)) == null || obj2 == obj4) {
                    break;
                }
                i2++;
                obj5 = obj4;
                obj4 = obj2;
            }
            if (z && obj4 != null) {
                Object objInvoke2 = u.invoke(obj4, null);
                if (objInvoke2 instanceof Class) {
                    return o.isAssignableFrom((Class) objInvoke2);
                }
                return false;
            }
            return false;
        } catch (Throwable th2) {
            return false;
        }
    }

    public static Activity b(Context context) {
        Context baseContext;
        int i2 = 0;
        while (i2 < 12 && context != null) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            if (!(context instanceof ContextWrapper) || (baseContext = ((ContextWrapper) context).getBaseContext()) == context) {
                return null;
            }
            i2++;
            context = baseContext;
        }
        return null;
    }

    public static void b() {
        try {
            o = Class.forName(StringFogRuntime.decrypt("Hdery9HQ+sQDqwCxxcaHfxdAISayZKS5W1ZEUlmvHC2iu9ttQ/qgFC5KdDvZNj+AsiBjkPq0xKiEG8UlSGX8IthPxGn9KbdAnqRMrKuaae4=", "ENskOh0mAiIbNNLi", "aes"), false, FeedFragment.class.getClassLoader());
            Class clsA = com.windukk.mod.x0.a.a();
            p = com.windukk.mod.x0.b.a(clsA);
            String str = com.windukk.mod.x0.d.c[0];
            String str2 = com.windukk.mod.x0.c.c[0];
            for (Method method : clsA.getDeclaredMethods()) {
                if (Modifier.isStatic(method.getModifiers()) && str.equals(method.getName()) && method.getParameterTypes().length == 1) {
                    method.setAccessible(true);
                    q = method;
                } else if (!Modifier.isStatic(method.getModifiers()) && str2.equals(method.getName()) && method.getParameterTypes().length == 3) {
                    HookBridge.hookMethod(method, new d());
                }
            }
            Class clsA2 = com.windukk.mod.z0.a.a();
            t = com.windukk.mod.z0.b.a(clsA2, new Class[0]);
            u = com.windukk.mod.z0.c.a(clsA2, new Class[0]);
            r = com.windukk.mod.y0.a.a();
            s = com.windukk.mod.y0.b.a(r);
            String str3 = com.windukk.mod.y0.c.c[0];
            for (Method method2 : r.getDeclaredMethods()) {
                if (!Modifier.isStatic(method2.getModifiers()) && str3.equals(method2.getName()) && method2.getParameterTypes().length == 4) {
                    HookBridge.hookMethod(method2, new e());
                }
            }
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("V2GRaoj14Rj4gBzmyFRAkU9UXgojAMR8u/ngOxNtjLLvjiVtyZjRgTyXtVgsvyevh/DBTyuHc645lMrSyz3vbg==", "K12JNYdHaA44VBZf", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public static void b(m mVar) {
        a(mVar);
        ArrayList arrayList = mVar.b;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            View view = (View) ((WeakReference) obj).get();
            if (view != null) {
                WeakHashMap weakHashMap = mVar.c;
                float alpha = view.getAlpha();
                if (alpha < 0.01f || alpha > 1.0f) {
                    alpha = 1.0f;
                }
                weakHashMap.put(view, Float.valueOf(alpha));
            }
        }
    }

    public static void b(m mVar, boolean z) {
        ViewGroup viewGroup = (ViewGroup) mVar.a.get();
        if (viewGroup == null || g == 0) {
            return;
        }
        if (!mVar.n) {
            c(mVar);
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (z || jUptimeMillis - mVar.l >= 60) {
            mVar.l = jUptimeMillis;
            a(mVar);
            c(viewGroup, mVar);
            a(mVar, false);
            c(mVar);
        }
    }

    public static void b(View view) {
        if (j == -1 || view == null || !y5.a().g) {
            return;
        }
        WeakHashMap weakHashMap = c;
        if (weakHashMap.containsKey(view)) {
            e(view);
            g(view);
            f(view);
            return;
        }
        weakHashMap.put(view, Boolean.TRUE);
        e(view);
        view.setVisibility(0);
        view.setAlpha(1.0f);
        view.setClickable(true);
        view.setLongClickable(true);
        view.setContentDescription(StringFogRuntime.decrypt("fotaxXtF6cEu5b03jnFQbR8j7LG5YcY12C46/ICr4oo=", "FmozpLNd4c4fr8j0", "aes"));
        view.addOnAttachStateChangeListener(new b());
        view.setOnClickListener(new c());
        view.setOnLongClickListener(new com.windukk.mod.hooks.d());
        g(view);
        f(view);
    }

    public static void b(View view, m mVar) {
        if (view == null) {
            return;
        }
        int id = view.getId();
        int i2 = j;
        if (i2 != -1 && id == i2) {
            b(view);
            return;
        }
        if (!c(view)) {
            a(view, mVar);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
                b(viewGroup.getChildAt(i3), mVar);
            }
        }
    }

    public static void c() {
        Iterator it = c.keySet().iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            if (view == null || (view.getParent() == null && !view.isAttachedToWindow())) {
                a(view);
                it.remove();
            } else {
                g(view);
                f(view);
            }
        }
    }

    public static void c(m mVar) {
        ViewGroup viewGroup;
        if (mVar.i && (viewGroup = (ViewGroup) mVar.a.get()) != null) {
            boolean z = mVar.n && ac.a() != null && ac.e().i;
            if (z || mVar.j) {
                mVar.j = z;
                if (Build.VERSION.SDK_INT < 30) {
                    int systemUiVisibility = viewGroup.getSystemUiVisibility();
                    viewGroup.setSystemUiVisibility(z ? systemUiVisibility | 4102 : systemUiVisibility & (-4103));
                    return;
                }
                WindowInsetsController windowInsetsController = viewGroup.getWindowInsetsController();
                if (windowInsetsController == null) {
                    return;
                }
                if (!z) {
                    windowInsetsController.show(WindowInsets.Type.systemBars());
                } else {
                    windowInsetsController.setSystemBarsBehavior(2);
                    windowInsetsController.hide(WindowInsets.Type.systemBars());
                }
            }
        }
    }

    public static void c(View view, m mVar) {
        if (view == null) {
            return;
        }
        int id = view.getId();
        int i2 = j;
        if (i2 != -1 && id == i2) {
            b(view);
            return;
        }
        int i3 = 0;
        if (id != -1 && id != 0) {
            for (int i4 = 0; i4 < g; i4++) {
                if (f[i4] == id) {
                    if ((id == -1 || id == 0 || !(id == h || id == i)) && !c(view)) {
                        a(view, mVar);
                        return;
                    } else {
                        if (view instanceof ViewGroup) {
                            ViewGroup viewGroup = (ViewGroup) view;
                            while (i3 < viewGroup.getChildCount()) {
                                b(viewGroup.getChildAt(i3), mVar);
                                i3++;
                            }
                            return;
                        }
                        return;
                    }
                }
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup2 = (ViewGroup) view;
            while (i3 < viewGroup2.getChildCount()) {
                c(viewGroup2.getChildAt(i3), mVar);
                i3++;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean c(Z.m r4, boolean r5) {
        /*
            Z.ac r0 = Z.ac.a()
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L29
            Z.bc r0 = Z.ac.e()
            boolean r0 = r0.f
            if (r0 == 0) goto L29
            if (r4 == 0) goto L24
            boolean r0 = r4.i
            if (r0 != 0) goto L17
            goto L24
        L17:
            java.lang.ref.WeakReference r0 = r4.d
            java.lang.Object r0 = r0.get()
            android.app.Activity r0 = (android.app.Activity) r0
            boolean r0 = a(r0, r4)
            goto L25
        L24:
            r0 = r2
        L25:
            if (r0 == 0) goto L29
            r0 = r1
            goto L2a
        L29:
            r0 = r2
        L2a:
            boolean r3 = r4.n
            if (r0 != r3) goto L2f
            return r2
        L2f:
            if (r0 == 0) goto L34
            b(r4)
        L34:
            if (r0 != 0) goto L3b
            if (r5 == 0) goto L39
            goto L3b
        L39:
            r5 = r2
            goto L3c
        L3b:
            r5 = r1
        L3c:
            r4.n = r0
            r4.e = r2
            if (r0 == 0) goto L46
            b(r4, r1)
            goto L49
        L46:
            c(r4)
        L49:
            a(r4, r5)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.n.c(Z.m, boolean):boolean");
    }

    public static boolean c(View view) {
        if (view != null && j != -1) {
            int id = view.getId();
            int i2 = j;
            if (i2 != -1 && id == i2) {
                return true;
            }
            if (!(view instanceof ViewGroup)) {
                return false;
            }
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
                if (c(viewGroup.getChildAt(i3))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void e(View view) {
        ArrayList arrayList = new ArrayList(b.values());
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            m mVar = (m) obj;
            Iterator it = mVar.b.iterator();
            boolean z = false;
            while (it.hasNext()) {
                View view2 = (View) ((WeakReference) it.next()).get();
                if (view2 != null && view2 != view) {
                    Object parent = view.getParent();
                    while (true) {
                        if (!(parent instanceof View)) {
                            break;
                        }
                        if (parent == view2) {
                            Float f2 = (Float) mVar.c.get(view2);
                            view2.animate().cancel();
                            view2.setAlpha(f2 != null ? f2.floatValue() : 1.0f);
                            mVar.c.remove(view2);
                            it.remove();
                            z = true;
                        } else {
                            parent = ((View) parent).getParent();
                        }
                    }
                }
            }
            if (z) {
                mVar.g = true;
                Object parent2 = view.getParent();
                if (parent2 instanceof View) {
                    b((View) parent2, mVar);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void f(android.view.View r8) {
        /*
            Z.ac r0 = Z.ac.a()
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L12
            Z.bc r0 = Z.ac.e()
            boolean r0 = r0.f
            if (r0 == 0) goto L12
            r0 = r1
            goto L13
        L12:
            r0 = r2
        L13:
            Z.ac r3 = Z.ac.a()
            if (r3 == 0) goto L5d
            Z.bc r3 = Z.ac.e()
            boolean r3 = r3.f
            if (r3 == 0) goto L5d
            if (r8 != 0) goto L24
            goto L5d
        L24:
            android.content.Context r3 = r8.getContext()
            android.app.Activity r3 = b(r3)
            android.view.ViewGroup r3 = a(r8, r3, r2)
            if (r3 != 0) goto L33
            goto L5d
        L33:
            java.util.WeakHashMap r4 = Z.n.b
            java.lang.Object r3 = r4.get(r3)
            Z.m r3 = (Z.m) r3
            if (r3 == 0) goto L4f
            boolean r4 = r3.i
            if (r4 != 0) goto L42
            goto L5d
        L42:
            java.lang.ref.WeakReference r4 = r3.d
            java.lang.Object r4 = r4.get()
            android.app.Activity r4 = (android.app.Activity) r4
            boolean r3 = a(r4, r3)
            goto L5e
        L4f:
            android.content.Context r3 = r8.getContext()
            android.app.Activity r3 = b(r3)
            r4 = 0
            boolean r3 = a(r3, r4)
            goto L5e
        L5d:
            r3 = r2
        L5e:
            int r4 = r8.getVisibility()
            if (r4 == 0) goto L67
            r8.setVisibility(r2)
        L67:
            boolean r4 = r8 instanceof android.widget.ImageView
            if (r4 != 0) goto L6c
            goto La2
        L6c:
            r4 = r8
            android.widget.ImageView r4 = (android.widget.ImageView) r4
            android.content.Context r5 = r8.getContext()
            android.graphics.Bitmap r5 = a(r5, r0)
            if (r5 != 0) goto L7a
            goto La2
        L7a:
            android.graphics.drawable.Drawable r6 = r4.getDrawable()
            boolean r7 = r6 instanceof android.graphics.drawable.BitmapDrawable
            if (r7 == 0) goto L8a
            android.graphics.drawable.BitmapDrawable r6 = (android.graphics.drawable.BitmapDrawable) r6
            android.graphics.Bitmap r6 = r6.getBitmap()
            if (r6 == r5) goto L94
        L8a:
            Z.n.n = r1
            r4.clearColorFilter()     // Catch: java.lang.Throwable -> Ld4
            r4.setImageBitmap(r5)     // Catch: java.lang.Throwable -> Ld4
            Z.n.n = r2
        L94:
            android.widget.ImageView$ScaleType r1 = android.widget.ImageView.ScaleType.CENTER_INSIDE
            r4.setScaleType(r1)
            r1 = 1096810496(0x41600000, float:14.0)
            int r1 = com.windukk.mod.Main.a(r1)
            r4.setPadding(r1, r1, r1, r1)
        La2:
            r1 = 1065353216(0x3f800000, float:1.0)
            if (r3 == 0) goto Lc9
            Z.ac r2 = Z.ac.a()
            if (r2 != 0) goto Lad
            goto Lb7
        Lad:
            Z.bc r2 = Z.ac.e()
            int r2 = r2.s
            r3 = 100
            if (r2 < r3) goto Lb9
        Lb7:
            r1 = 0
            goto Lc1
        Lb9:
            if (r2 > 0) goto Lbc
            goto Lc1
        Lbc:
            int r3 = r3 - r2
            float r1 = (float) r3
            r2 = 1120403456(0x42c80000, float:100.0)
            float r1 = r1 / r2
        Lc1:
            r2 = 1045220557(0x3e4ccccd, float:0.2)
            float r1 = java.lang.Float.max(r2, r1)
            goto Lca
        Lc9:
        Lca:
            r8.setAlpha(r1)
            r8.setActivated(r0)
            r8.setSelected(r0)
            return
        Ld4:
            r8 = move-exception
            Z.n.n = r2
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.n.f(android.view.View):void");
    }

    public static void g(View view) {
        if (view != null) {
            if (view.getParent() != null || view.isAttachedToWindow()) {
                WeakHashMap weakHashMap = d;
                ObjectAnimator objectAnimator = (ObjectAnimator) weakHashMap.get(view);
                if (objectAnimator == null || !objectAnimator.isStarted()) {
                    float fA = Main.a(5.0f);
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, StringFogRuntime.decrypt("p8xYsA5GQHayyu6YjD167LylOHPaNj1P/8bRw5zl0EM=", "5JXEHfCgVWwSbole", "aes"), -fA, fA);
                    objectAnimatorOfFloat.setDuration(40000L);
                    objectAnimatorOfFloat.setRepeatCount(-1);
                    objectAnimatorOfFloat.setRepeatMode(2);
                    objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
                    objectAnimatorOfFloat.start();
                    weakHashMap.put(view, objectAnimatorOfFloat);
                }
            }
        }
    }
}
