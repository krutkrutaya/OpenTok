package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.TypedValue;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParser;

/* renamed from: X.006f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0173006f {
    public static C0173006f LJII;
    public WeakHashMap<Context, C00XH<ColorStateList>> LIZ;
    public C00XF<String, InterfaceC0171006d> LIZIZ;
    public C00XH<String> LIZJ;
    public final WeakHashMap<Context, C086800Wy<WeakReference<Drawable.ConstantState>>> LIZLLL = new WeakHashMap<>(0);
    public TypedValue LJ;
    public InterfaceC0172006e LJFF;
    public static final PorterDuff.Mode LJI = PorterDuff.Mode.SRC_IN;
    public static final C01VW LJIIIIZZ = new C00X3<Integer, PorterDuffColorFilter>() { // from class: X.01VW
    };

    public static synchronized C0173006f LIZLLL() {
        if (LJII == null) {
            C0173006f c0173006f = new C0173006f();
            LJII = c0173006f;
            LJIIIZ(c0173006f);
        }
        return LJII;
    }

    public static synchronized PorterDuffColorFilter LJII(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilterLIZJ;
        C01VW c01vw = LJIIIIZZ;
        c01vw.getClass();
        int i2 = (i + 31) * 31;
        porterDuffColorFilterLIZJ = c01vw.LIZJ(Integer.valueOf(mode.hashCode() + i2));
        if (porterDuffColorFilterLIZJ == null) {
            porterDuffColorFilterLIZJ = new PorterDuffColorFilter(i, mode);
            c01vw.getClass();
            c01vw.LIZLLL(Integer.valueOf(i2 + mode.hashCode()), porterDuffColorFilterLIZJ);
        }
        return porterDuffColorFilterLIZJ;
    }

    public static void LJIIIZ(C0173006f c0173006f) {
        if (Build.VERSION.SDK_INT < 24) {
            c0173006f.LIZ("vector", new InterfaceC0171006d() { // from class: X.01VY
                @Override // X.InterfaceC0171006d
                public final Drawable LIZ(Context context, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
                    try {
                        Resources resources = context.getResources();
                        C449901qB c449901qB = new C449901qB();
                        c449901qB.inflate(resources, xmlPullParser, attributeSet, theme);
                        return c449901qB;
                    } catch (Exception unused) {
                        return null;
                    }
                }
            });
            c0173006f.LIZ("animated-vector", new InterfaceC0171006d() { // from class: X.01VV
                @Override // X.InterfaceC0171006d
                public final Drawable LIZ(Context context, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
                    try {
                        Resources resources = context.getResources();
                        C449601q8 c449601q8 = new C449601q8(context);
                        c449601q8.inflate(resources, xmlPullParser, attributeSet, theme);
                        return c449601q8;
                    } catch (Exception unused) {
                        return null;
                    }
                }
            });
            c0173006f.LIZ("animated-selector", new InterfaceC0171006d() { // from class: X.01VU
                @Override // X.InterfaceC0171006d
                public final Drawable LIZ(Context context, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
                    try {
                        return C02CU.LJI(context, theme, context.getResources(), attributeSet, xmlPullParser);
                    } catch (Exception unused) {
                        return null;
                    }
                }
            });
            c0173006f.LIZ("drawable", new InterfaceC0171006d() { // from class: X.01VX
                @Override // X.InterfaceC0171006d
                public final Drawable LIZ(Context context, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
                    String classAttribute = attributeSet.getClassAttribute();
                    if (classAttribute == null) {
                        return null;
                    }
                    try {
                        Drawable drawable = (Drawable) C01VX.class.getClassLoader().loadClass(classAttribute).asSubclass(Drawable.class).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                        C01CV.LIZJ(drawable, context.getResources(), xmlPullParser, attributeSet, theme);
                        return drawable;
                    } catch (Exception unused) {
                        return null;
                    }
                }
            });
        }
    }

    public final void LIZ(String str, InterfaceC0171006d interfaceC0171006d) {
        if (this.LIZIZ == null) {
            this.LIZIZ = new C00XF<>();
        }
        this.LIZIZ.put(str, interfaceC0171006d);
    }

    public final synchronized void LIZIZ(Context context, long j, Drawable drawable) {
        Drawable.ConstantState constantState = drawable.getConstantState();
        if (constantState != null) {
            C086800Wy<WeakReference<Drawable.ConstantState>> c086800Wy = this.LIZLLL.get(context);
            if (c086800Wy == null) {
                c086800Wy = new C086800Wy<>();
                this.LIZLLL.put(context, c086800Wy);
            }
            c086800Wy.LJIIIZ(j, new WeakReference<>(constantState));
        }
    }

    public final Drawable LIZJ(int i, Context context) throws Resources.NotFoundException {
        LayerDrawable layerDrawableLIZJ;
        if (this.LJ == null) {
            this.LJ = new TypedValue();
        }
        TypedValue typedValue = this.LJ;
        context.getResources().getValue(i, typedValue, true);
        long j = (typedValue.assetCookie << 32) | typedValue.data;
        Drawable drawableLJ = LJ(j, context);
        if (drawableLJ != null) {
            return drawableLJ;
        }
        if (this.LJFF == null) {
            return null;
        }
        if (i != 2130969139) {
            if (i == 2130969174) {
                layerDrawableLIZJ = C01VQ.LIZJ(this, context, 2131296370);
            } else if (i == 2130969173) {
                layerDrawableLIZJ = C01VQ.LIZJ(this, context, 2131296371);
            } else {
                if (i != 2130969175) {
                    return null;
                }
                layerDrawableLIZJ = C01VQ.LIZJ(this, context, 2131296372);
            }
            if (layerDrawableLIZJ != null) {
            }
            return layerDrawableLIZJ;
        }
        layerDrawableLIZJ = new LayerDrawable(new Drawable[]{LJFF(2130969138, context), LJFF(2130969140, context)});
        layerDrawableLIZJ.setChangingConfigurations(typedValue.changingConfigurations);
        LIZIZ(context, j, layerDrawableLIZJ);
        return layerDrawableLIZJ;
    }

    public final synchronized Drawable LJ(long j, Context context) {
        C086800Wy<WeakReference<Drawable.ConstantState>> c086800Wy = this.LIZLLL.get(context);
        if (c086800Wy == null) {
            return null;
        }
        WeakReference<Drawable.ConstantState> weakReferenceLJ = c086800Wy.LJ(j);
        if (weakReferenceLJ != null) {
            Drawable.ConstantState constantState = weakReferenceLJ.get();
            if (constantState != null) {
                return constantState.newDrawable(context.getResources());
            }
            c086800Wy.LJIIJ(j);
        }
        return null;
    }

    public final synchronized Drawable LJFF(int i, Context context) {
        return LJI(context, i, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0136 A[Catch: all -> 0x0169, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x000d, B:9:0x0013, B:12:0x0021, B:16:0x0032, B:18:0x0036, B:19:0x003d, B:21:0x0056, B:23:0x005a, B:25:0x0066, B:26:0x006e, B:31:0x007a, B:33:0x008d, B:35:0x0097, B:36:0x00a0, B:37:0x00a7, B:39:0x00aa, B:42:0x00b3, B:44:0x00b9, B:46:0x00bf, B:48:0x00c5, B:52:0x00d5, B:54:0x00d9, B:56:0x00de, B:60:0x00f5, B:77:0x013d, B:74:0x0136, B:78:0x0164, B:15:0x002b), top: B:86:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized android.graphics.drawable.Drawable LJI(android.content.Context r12, int r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0173006f.LJI(android.content.Context, int, boolean):android.graphics.drawable.Drawable");
    }

    public final synchronized ColorStateList LJIIIIZZ(int i, Context context) {
        ColorStateList colorStateListLIZLLL;
        C00XH<ColorStateList> c00xh;
        WeakHashMap<Context, C00XH<ColorStateList>> weakHashMap = this.LIZ;
        colorStateListLIZLLL = (weakHashMap == null || (c00xh = weakHashMap.get(context)) == null) ? null : c00xh.LIZLLL(i);
        if (colorStateListLIZLLL == null) {
            InterfaceC0172006e interfaceC0172006e = this.LJFF;
            ColorStateList colorStateListLIZLLL2 = interfaceC0172006e != null ? ((C01VQ) interfaceC0172006e).LIZLLL(i, context) : null;
            if (colorStateListLIZLLL2 != null) {
                if (this.LIZ == null) {
                    this.LIZ = new WeakHashMap<>();
                }
                C00XH<ColorStateList> c00xh2 = this.LIZ.get(context);
                if (c00xh2 == null) {
                    c00xh2 = new C00XH<>();
                    this.LIZ.put(context, c00xh2);
                }
                c00xh2.LIZ(i, colorStateListLIZLLL2);
            }
            colorStateListLIZLLL = colorStateListLIZLLL2;
        }
        return colorStateListLIZLLL;
    }

    public final synchronized void LJIIJ(Context context) {
        C086800Wy<WeakReference<Drawable.ConstantState>> c086800Wy = this.LIZLLL.get(context);
        if (c086800Wy != null) {
            c086800Wy.LIZIZ();
        }
    }

    public final synchronized void LJIIJJI(C01VQ c01vq) {
        this.LJFF = c01vq;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIL(int r7, android.content.Context r8, android.graphics.drawable.Drawable r9) {
        /*
            r6 = this;
            X.006e r2 = r6.LJFF
            r1 = 0
            if (r2 == 0) goto L2e
            X.01VQ r2 = (X.C01VQ) r2
            android.graphics.PorterDuff$Mode r4 = X.C006K.LIZIZ
            int[] r0 = r2.LIZ
            boolean r0 = X.C01VQ.LIZ(r7, r0)
            r3 = -1
            if (r0 == 0) goto L2f
            r5 = 2131102777(0x7f060c39, float:1.7818002E38)
        L15:
            r0 = 1
            r2 = -1
            if (r0 == 0) goto L2e
        L19:
            android.graphics.drawable.Drawable r1 = r9.mutate()
            int r0 = X.C0180006m.LIZIZ(r5, r8)
            android.graphics.PorterDuffColorFilter r0 = X.C006K.LIZJ(r0, r4)
            r1.setColorFilter(r0)
            if (r2 == r3) goto L2d
            r1.setAlpha(r2)
        L2d:
            r1 = 1
        L2e:
            return r1
        L2f:
            int[] r0 = r2.LIZJ
            boolean r0 = X.C01VQ.LIZ(r7, r0)
            if (r0 == 0) goto L3b
            r5 = 2131102775(0x7f060c37, float:1.7817997E38)
            goto L15
        L3b:
            int[] r0 = r2.LIZLLL
            boolean r0 = X.C01VQ.LIZ(r7, r0)
            if (r0 == 0) goto L4a
            android.graphics.PorterDuff$Mode r4 = android.graphics.PorterDuff.Mode.MULTIPLY
        L45:
            r5 = 16842801(0x1010031, float:2.3693695E-38)
            r2 = -1
            goto L19
        L4a:
            r0 = 2130969160(0x7f040248, float:1.7546994E38)
            if (r7 != r0) goto L5a
            r0 = 1109603123(0x42233333, float:40.8)
            int r2 = java.lang.Math.round(r0)
            r5 = 16842800(0x1010030, float:2.3693693E-38)
            goto L19
        L5a:
            r0 = 2130969142(0x7f040236, float:1.7546958E38)
            if (r7 != r0) goto L2e
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0173006f.LJIIL(int, android.content.Context, android.graphics.drawable.Drawable):boolean");
    }
}
