package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.text.PositionedGlyphs;
import android.graphics.text.TextRunShaper;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.00f0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C125800f0 {
    public static final C126000f2 LIZ;
    public static final C00X3<String, Typeface> LIZIZ;
    public static Paint LIZJ;

    static {
        C221500uR.LIZ("TypefaceCompat static init");
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            LIZ = new C404201io() { // from class: X.026R
                @Override // X.C404201io
                public final Font LJIIJ(C230100vp c230100vp) {
                    Font fontLJFF;
                    String authority = Objects.equals(c230100vp.LIZ.getScheme(), "systemfont") ? c230100vp.LIZ.getAuthority() : null;
                    if (authority == null) {
                        return null;
                    }
                    Typeface typefaceCreate = Typeface.create(authority, 0);
                    Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
                    if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
                        typefaceCreate = null;
                    }
                    if (typefaceCreate == null || (fontLJFF = C125800f0.LJFF(typefaceCreate)) == null) {
                        return null;
                    }
                    if (TextUtils.isEmpty(c230100vp.LJ)) {
                        return fontLJFF;
                    }
                    try {
                        return new Font.Builder(fontLJFF).setFontVariationSettings(c230100vp.LJ).build();
                    } catch (IOException unused) {
                        return null;
                    }
                }
            };
        } else if (i >= 29) {
            LIZ = new C404201io();
        } else if (i >= 28) {
            LIZ = new C026Q() { // from class: X.02WG
                @Override // X.C026Q, X.C404001im, X.C126000f2
                public final Typeface LJFF(Context context, Typeface typeface, int i2, boolean z) {
                    return Typeface.create(typeface, i2, z);
                }

                @Override // X.C026Q
                public final Typeface LJIIJJI(Object obj) throws ArrayIndexOutOfBoundsException, IllegalArgumentException, NegativeArraySizeException {
                    try {
                        Object objNewInstance = Array.newInstance(this.LJI, 1);
                        Array.set(objNewInstance, 0, obj);
                        return (Typeface) this.LJIIL.invoke(null, objNewInstance, "sans-serif", -1, -1);
                    } catch (IllegalAccessException | InvocationTargetException e) {
                        throw new RuntimeException(e);
                    }
                }

                @Override // X.C026Q
                public final Method LJIILL(Class<?> cls) throws NoSuchMethodException, SecurityException {
                    Class cls2 = Integer.TYPE;
                    Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass(), String.class, cls2, cls2);
                    declaredMethod.setAccessible(true);
                    return declaredMethod;
                }
            };
        } else if (i >= 26) {
            LIZ = new C026Q();
        } else if (i < 24 || C404101in.LIZLLL == null) {
            LIZ = new C404001im();
        } else {
            LIZ = new C404101in();
        }
        LIZIZ = new C00X3<>(16);
        LIZJ = null;
        Trace.endSection();
    }

    public static Typeface LIZ(Context context, Typeface typeface, int i, boolean z) {
        if (context == null) {
            throw new IllegalArgumentException("Context cannot be null");
        }
        C2756017o.LIZIZ(i, 1, 1000, "weight");
        if (typeface == null) {
            typeface = Typeface.DEFAULT;
        }
        return LIZ.LJFF(context, typeface, i, z);
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [X.00vs] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.01oj] */
    /* JADX WARN: Type inference failed for: r4v9, types: [X.00vl] */
    public static Typeface LIZIZ(final Context context, InterfaceC108900cH interfaceC108900cH, Resources resources, int i, String str, int i2, final int i3, AbstractC109500cN abstractC109500cN, boolean z) {
        Typeface typefaceLIZ;
        Typeface typefaceBuild;
        FontFamily fontFamilyBuild;
        if (interfaceC108900cH instanceof C397001he) {
            C397001he c397001he = (C397001he) interfaceC108900cH;
            String str2 = c397001he.LIZLLL;
            typefaceLIZ = null;
            if (TextUtils.isEmpty(str2) || (typefaceBuild = LJ(str2)) == null) {
                List<C229500vj> list = c397001he.LIZ;
                if (list.size() == 1) {
                    typefaceBuild = LJ(((C229500vj) ListProtector.get(list, 0)).LJ);
                } else if (Build.VERSION.SDK_INT >= 31) {
                    int i4 = 0;
                    while (true) {
                        if (i4 >= list.size()) {
                            Typeface.CustomFallbackBuilder customFallbackBuilder = null;
                            int i5 = 0;
                            while (true) {
                                if (i5 >= list.size()) {
                                    break;
                                }
                                C229500vj c229500vj = (C229500vj) ListProtector.get(list, i5);
                                if (i5 != list.size() - 1 || !TextUtils.isEmpty(c229500vj.LJFF)) {
                                    Font fontLJFF = LJFF(LJ(c229500vj.LJ));
                                    if (fontLJFF == null) {
                                        break;
                                    }
                                    if (TextUtils.isEmpty(c229500vj.LJFF)) {
                                        try {
                                            fontFamilyBuild = new FontFamily.Builder(new Font.Builder(fontLJFF).setFontVariationSettings(c229500vj.LJFF).build()).build();
                                        } catch (IOException unused) {
                                        }
                                    } else {
                                        fontFamilyBuild = new FontFamily.Builder(fontLJFF).build();
                                    }
                                    if (customFallbackBuilder == null) {
                                        customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyBuild);
                                    } else {
                                        customFallbackBuilder.addCustomFallback(fontFamilyBuild);
                                    }
                                    i5++;
                                } else {
                                    customFallbackBuilder.setSystemFallback(c229500vj.LJ);
                                    break;
                                }
                            }
                            typefaceBuild = customFallbackBuilder.build();
                        } else {
                            if (LJ(((C229500vj) ListProtector.get(list, i4)).LJ) == null) {
                                break;
                            }
                            i4++;
                        }
                    }
                    typefaceBuild = null;
                } else {
                    typefaceBuild = null;
                }
            }
            if (typefaceBuild != null) {
                if (abstractC109500cN != null) {
                    abstractC109500cN.LIZIZ(typefaceBuild);
                }
                LIZIZ.LIZLLL(LIZLLL(resources, i, str, i2, i3), typefaceBuild);
                return typefaceBuild;
            }
            boolean z2 = !z ? abstractC109500cN != null : c397001he.LIZJ != 0;
            int i6 = z ? c397001he.LIZIZ : -1;
            final Handler handler = new Handler(Looper.getMainLooper());
            C403901il c403901il = new C403901il(abstractC109500cN);
            final List<C229500vj> list2 = c397001he.LIZ;
            final C229000ve c229000ve = new C229000ve(c403901il, new Executor(handler) { // from class: X.00vs
                public final Handler LL;

                {
                    this.LL = handler;
                }

                @Override // java.util.concurrent.Executor
                public final void execute(Runnable runnable) {
                    Handler handler2 = this.LL;
                    runnable.getClass();
                    if (C128000fM.LJJLJ(handler2, runnable)) {
                        return;
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(this.LL);
                    sbLIZ.append(" is shutting down");
                    throw new RejectedExecutionException(C753602y4.LIZIZ(sbLIZ));
                }
            });
            if (!z2) {
                final String strLIZ = C229900vn.LIZ(i3, list2);
                Typeface typefaceLIZJ = C229900vn.LIZ.LIZJ(strLIZ);
                if (typefaceLIZJ != null) {
                    c229000ve.LIZ(new C229800vm(typefaceLIZJ));
                    typefaceLIZ = typefaceLIZJ;
                } else {
                    InterfaceC2750017i<C229800vm> interfaceC2750017i = new InterfaceC2750017i<C229800vm>() { // from class: X.01oi
                        @Override // X.InterfaceC2750017i
                        public final void accept(C229800vm c229800vm) {
                            C229800vm c229800vm2 = c229800vm;
                            if (c229800vm2 == null) {
                                c229800vm2 = new C229800vm(-3);
                            }
                            c229000ve.LIZ(c229800vm2);
                        }
                    };
                    synchronized (C229900vn.LIZJ) {
                        C00XF<String, ArrayList<InterfaceC2750017i<C229800vm>>> c00xf = C229900vn.LIZLLL;
                        ArrayList<InterfaceC2750017i<C229800vm>> arrayList = c00xf.get(strLIZ);
                        if (arrayList != null) {
                            arrayList.add(interfaceC2750017i);
                        } else {
                            ArrayList<InterfaceC2750017i<C229800vm>> arrayList2 = new ArrayList<>();
                            arrayList2.add(interfaceC2750017i);
                            c00xf.put(strLIZ, arrayList2);
                            final ?? r4 = new Callable<C229800vm>() { // from class: X.00vl
                                @Override // java.util.concurrent.Callable
                                public final C229800vm call() {
                                    try {
                                        String str3 = strLIZ;
                                        return C229900vn.LIZIZ(i3, context, str3, list2);
                                    } catch (Throwable unused2) {
                                        return new C229800vm(-3);
                                    }
                                }
                            };
                            PThreadPoolExecutor pThreadPoolExecutor = C229900vn.LIZIZ;
                            final ?? r2 = new InterfaceC2750017i<C229800vm>() { // from class: X.01oj
                                @Override // X.InterfaceC2750017i
                                public final void accept(C229800vm c229800vm) {
                                    synchronized (C229900vn.LIZJ) {
                                        C00XF<String, ArrayList<InterfaceC2750017i<C229800vm>>> c00xf2 = C229900vn.LIZLLL;
                                        ArrayList<InterfaceC2750017i<C229800vm>> arrayList3 = c00xf2.get(strLIZ);
                                        if (arrayList3 == null) {
                                            return;
                                        }
                                        c00xf2.remove(strLIZ);
                                        for (int i7 = 0; i7 < arrayList3.size(); i7++) {
                                            ((InterfaceC2750017i) ListProtector.get(arrayList3, i7)).accept(c229800vm);
                                        }
                                    }
                                }
                            };
                            final Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                            pThreadPoolExecutor.execute(new Runnable(handler2, r4, r2) { // from class: X.00vt
                                public final Callable<T> LL;
                                public final InterfaceC2750017i<T> LLJJIJI;
                                public final Handler LLJJIJIIJIL;

                                {
                                    this.LL = r4;
                                    this.LLJJIJI = r2;
                                    this.LLJJIJIIJIL = handler2;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    T tCall;
                                    try {
                                        try {
                                            tCall = this.LL.call();
                                        } catch (Throwable th) {
                                            if (!08pR.LIZ(th)) {
                                                throw th;
                                            }
                                            return;
                                        }
                                    } catch (Exception unused2) {
                                        tCall = null;
                                    }
                                    C128000fM.LJJLJ(this.LLJJIJIIJIL, new RunnableC759102yx(this.LLJJIJI, tCall, 34));
                                }
                            });
                        }
                    }
                }
            } else {
                if (list2.size() > 1) {
                    throw new IllegalArgumentException("Fallbacks with blocking fetches are not supported for performance reasons");
                }
                final C229500vj c229500vj2 = (C229500vj) ListProtector.get(list2, 0);
                C00X3<String, Typeface> c00x3 = C229900vn.LIZ;
                ArrayList arrayList3 = new ArrayList(1);
                Object obj = new Object[]{c229500vj2}[0];
                Objects.requireNonNull(obj);
                arrayList3.add(obj);
                final String strLIZ2 = C229900vn.LIZ(i3, Collections.unmodifiableList(arrayList3));
                Typeface typefaceLIZJ2 = C229900vn.LIZ.LIZJ(strLIZ2);
                if (typefaceLIZJ2 != null) {
                    c229000ve.LIZ(new C229800vm(typefaceLIZJ2));
                    typefaceLIZ = typefaceLIZJ2;
                } else if (i6 == -1) {
                    ArrayList arrayList4 = new ArrayList(1);
                    Object obj2 = new Object[]{c229500vj2}[0];
                    Objects.requireNonNull(obj2);
                    arrayList4.add(obj2);
                    C229800vm c229800vmLIZIZ = C229900vn.LIZIZ(i3, context, strLIZ2, Collections.unmodifiableList(arrayList4));
                    c229000ve.LIZ(c229800vmLIZIZ);
                    typefaceLIZ = c229800vmLIZIZ.LIZ;
                } else {
                    try {
                        try {
                            try {
                                try {
                                    C229800vm c229800vm = (C229800vm) C229900vn.LIZIZ.submit(new Callable<C229800vm>() { // from class: X.00vk
                                        @Override // java.util.concurrent.Callable
                                        public final C229800vm call() {
                                            String str3 = strLIZ2;
                                            Context context2 = context;
                                            Object[] objArr = {c229500vj2};
                                            ArrayList arrayList5 = new ArrayList(1);
                                            Object obj3 = objArr[0];
                                            Objects.requireNonNull(obj3);
                                            arrayList5.add(obj3);
                                            return C229900vn.LIZIZ(i3, context2, str3, Collections.unmodifiableList(arrayList5));
                                        }
                                    }).get(i6, TimeUnit.MILLISECONDS);
                                    c229000ve.LIZ(c229800vm);
                                    typefaceLIZ = c229800vm.LIZ;
                                } catch (TimeoutException unused2) {
                                    throw new InterruptedException("timeout");
                                }
                            } catch (InterruptedException e) {
                                throw e;
                            }
                        } catch (ExecutionException e2) {
                            throw new RuntimeException(e2);
                        }
                    } catch (InterruptedException unused3) {
                        c229000ve.LIZ(new C229800vm(-3));
                    }
                }
            }
        } else {
            typefaceLIZ = LIZ.LIZ(context, (C396901hd) interfaceC108900cH, resources, i3);
            if (abstractC109500cN != null) {
                if (typefaceLIZ != null) {
                    abstractC109500cN.LIZIZ(typefaceLIZ);
                } else {
                    abstractC109500cN.LIZ(-3);
                }
            }
        }
        if (typefaceLIZ != null) {
            LIZIZ.LIZLLL(LIZLLL(resources, i, str, i2, i3), typefaceLIZ);
        }
        return typefaceLIZ;
    }

    public static Typeface LIZJ(Context context, Resources resources, int i, String str, int i2, int i3) {
        Typeface typefaceLJ = LIZ.LJ(context, resources, i, str, i3);
        if (typefaceLJ != null) {
            LIZIZ.LIZLLL(LIZLLL(resources, i, str, i2, i3), typefaceLJ);
        }
        return typefaceLJ;
    }

    public static String LIZLLL(Resources resources, int i, String str, int i2, int i3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(resources.getResourcePackageName(i));
        sbLIZ.append('-');
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(i2);
        sbLIZ.append('-');
        sbLIZ.append(i);
        sbLIZ.append('-');
        sbLIZ.append(i3);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static Typeface LJ(String str) {
        if (str != null && !str.isEmpty()) {
            Typeface typefaceCreate = Typeface.create(str, 0);
            Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
            if (typefaceCreate != null && !typefaceCreate.equals(typefaceCreate2)) {
                return typefaceCreate;
            }
        }
        return null;
    }

    public static Font LJFF(Typeface typeface) {
        if (LIZJ == null) {
            LIZJ = new Paint();
        }
        LIZJ.setTextSize(10.0f);
        LIZJ.setTypeface(typeface);
        PositionedGlyphs positionedGlyphsShapeTextRun = TextRunShaper.shapeTextRun((CharSequence) " ", 0, 1, 0, 1, 0.0f, 0.0f, false, LIZJ);
        if (positionedGlyphsShapeTextRun.glyphCount() == 0) {
            return null;
        }
        return positionedGlyphsShapeTextRun.getFont(0);
    }
}
