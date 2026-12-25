package Z;

/**
 * <b>Semantic alias: TextStyles</b>
 *
 * Original obfuscated name: Z.
ik
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.RecReasonEntry;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import ni.shikatu.kotlin.Pair;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.TuplesKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.StringCompanionObject;
import ni.shikatu.kotlin.ranges.RangesKt;
import ni.shikatu.kotlin.text.StringsKt;
import org.json.JSONException;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ik {
    public final Activity a;
    public final Aweme b;
    public final fk c;
    public final Locale d;
    public final NumberFormat e;
    public final fc f;
    public final gk g;
    public final LinearLayout h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public int m;
    public int n;
    public boolean o;
    public boolean p;
    public ValueAnimator q;
    public final float r;
    public final eo s;
    public final ho t;

    /* JADX WARN: Multi-variable type inference failed */
    public ik(Activity activity, Aweme aweme) {
        gk gkVar;
        StringFogRuntime.decrypt("YSP+MFLMySXvl+N34MxSX6PfYEfZD7Ig6nbqaxPS5wE=", "V5iwC4zfKzSvIi52", "aes");
        StringFogRuntime.decrypt("B/XSjf4BbZDw8Yyd+Co86V5UQ/gNQCb5nvKrBbJD1S8=", "s0Asx2fMH13jk022", "aes");
        this.a = activity;
        this.b = aweme;
        this.c = new fk(aweme);
        Locale locale = Locale.getDefault();
        this.d = locale;
        this.e = NumberFormat.getIntegerInstance(locale);
        this.f = new fc(activity).b(a(StringFogRuntime.decrypt("gV26NX7m6RpRbkL2ALdmKp7SXfVgllvo1c6ERpHEFAU=", "q1YqOWrFqdYZ0e9n", "aes"), new Object[0]));
        gk gkVar2 = jk.a;
        if (gkVar2 == null) {
            Typeface typefaceB = fc.b();
            StringFogRuntime.decrypt("nd1h1locowOZqjfk3IyQi+RLUaZZQs7e+Bmt30gyHGQ=", "Hux2jTkbCmOYpAW2", "aes");
            Typeface typefaceF = fc.f();
            StringFogRuntime.decrypt("74PdIXDiQLM8Lp2S7XwacKtRqgjY7qVQ1dhtsYPc220=", "iGhDmPMSmy2v58Uc", "aes");
            Typeface typeface = Typeface.DEFAULT_BOLD;
            StringFogRuntime.decrypt("j5vce7QSqi1sZrJ7yibAp/u1NDvoyybN4Dy5jrbajWg=", "t1OByxHqqQNLZfao", "aes");
            gk gkVar3 = new gk(typefaceB, typefaceF, typeface);
            try {
                Result.Companion companion = Result.Companion;
                gkVar = Result.constructor-impl(new gk(jk.a(activity, gkVar3, 500), jk.a(activity, gkVar3, 600), jk.a(activity, gkVar3, 700)));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.Companion;
                gkVar = Result.constructor-impl(ResultKt.createFailure(th));
            }
            gkVar2 = Result.isFailure-impl(gkVar) ? gkVar3 : gkVar;
            jk.a = gkVar2;
        }
        this.g = gkVar2;
        LinearLayout linearLayoutA = this.f.a(12);
        this.h = linearLayoutA;
        fc fcVar = this.f;
        boolean z = fcVar.d;
        this.i = z ? fcVar.i : -8158333;
        this.j = z ? fcVar.i : -7171947;
        this.k = z ? -12434878 : -855310;
        this.l = -185258;
        this.r = ViewConfiguration.get(this.a).getScaledMinimumFlingVelocity() * 4.0f;
        eo eoVar = new eo(this.a);
        eoVar.setVerticalScrollBarEnabled(false);
        eoVar.setNestedScrollingEnabled(true);
        eoVar.setClipToPadding(false);
        eoVar.setOverScrollMode(2);
        this.f.getClass();
        eoVar.setPadding(0, 0, 0, Main.a(16));
        eoVar.addView(linearLayoutA, new FrameLayout.LayoutParams(-1, -2));
        this.s = eoVar;
        ho hoVar = new ho(this, this.a);
        hoVar.addView(eoVar, new FrameLayout.LayoutParams(-1, -1));
        this.t = hoVar;
    }

    public static final int a(ik ikVar, int i) {
        if (i == 0 || !ikVar.p || !ikVar.f.j() || ikVar.n == ikVar.m) {
            return 0;
        }
        int i2 = ikVar.f.c.getLayoutParams().height;
        int iCoerceIn = RangesKt.coerceIn(i + i2, ikVar.m, ikVar.n);
        ikVar.a(iCoerceIn, true);
        return iCoerceIn - i2;
    }

    public static /* synthetic */ LinearLayout a(ik ikVar, ImageView imageView, String str, String str2, String str3, boolean z, Function0 function0, int i) {
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            z = false;
        }
        if ((i & 32) != 0) {
            function0 = null;
        }
        return ikVar.a(imageView, str, str2, str3, z, function0);
    }

    public static TextView a(ik ikVar, String str, float f, int i) {
        Typeface typeface = ikVar.g.b;
        TextView textViewA = ikVar.f.a(f, true, i);
        textViewA.setText(str);
        textViewA.setTypeface(typeface);
        StringFogRuntime.decrypt("B1xbihmo/3YMWCtj5gPKeL/bpZ3rukK7poO76UUHXpc=", "xydGKXfe10ZoHlbG", "aes");
        return textViewA;
    }

    public static final CharSequence a(ik ikVar, Pair pair) {
        StringFogRuntime.decrypt("362YK7DgkyEcN3+BrzPbigyc0g4XZyDNXMChKP9tbC0=", "UNWkrZf7x2UDum8S", "aes");
        String str = (String) pair.component1();
        double dDoubleValue = ((Number) pair.component2()).doubleValue();
        String strA = ikVar.a(str, new Object[0]);
        if (dDoubleValue >= 1.0d) {
            return strA;
        }
        return strA + " " + ikVar.a(dDoubleValue, 0, 0);
    }

    public static final Unit a(ik ikVar) {
        String strA;
        String strA2 = ikVar.a(StringFogRuntime.decrypt("rKC2+0diZ+sguLGA3xYSR231xB9A2t7025/3QMzknQ4=", "hrAWLoSsn5uyIYc1", "aes"), new Object[0]);
        String strA3 = null;
        try {
            strA = vj.a(ikVar.b);
        } catch (Throwable th) {
            strA = null;
        }
        if (strA != null) {
            try {
                strA3 = vj.a(strA);
            } catch (JSONException e) {
                strA3 = strA;
            }
        }
        ikVar.a(strA2, strA3);
        return Unit.INSTANCE;
    }

    public static final Unit a(ik ikVar, String str) {
        ikVar.b(str);
        return Unit.INSTANCE;
    }

    public static final void a(ik ikVar, float f) {
        if (ikVar.p) {
            boolean z = false;
            ikVar.p = false;
            if (!ikVar.f.j() || ikVar.n == ikVar.m) {
                return;
            }
            int i = ikVar.f.c.getLayoutParams().height;
            if (i > ikVar.m && (i >= ikVar.n || (Math.abs(f) < ikVar.r ? i - ikVar.m >= ikVar.n - i : f > 0.0f))) {
                z = true;
            }
            ikVar.o = z;
            ikVar.a(z ? ikVar.n : ikVar.m);
        }
    }

    public static final void a(ik ikVar, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        StringFogRuntime.decrypt("/9N1Sqhbj9RWnCUZsqYmewTlx4L7S9a/wCQqTg0IDktBG7uV/YCg/eRxhhEzPCXjjHlg9OQ5Z/i6CLOQKYELFA==", "RE64M1axm3o2MntH", "aes");
        ikVar.a(((Integer) animatedValue).intValue(), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(Z.ik r0, android.view.View r1, int r2, int r3, int r4, int r5, int r6, int r7, int r8, int r9) {
        /*
            Z.fc r1 = r0.f
            android.widget.LinearLayout r1 = r1.c
            android.view.ViewParent r2 = r1.getParent()
            boolean r3 = r2 instanceof android.view.View
            r4 = 0
            if (r3 == 0) goto L10
            android.view.View r2 = (android.view.View) r2
            goto L11
        L10:
            r2 = r4
        L11:
            if (r2 == 0) goto L25
            int r2 = r2.getHeight()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r2)
            if (r2 <= 0) goto L1e
            r4 = r3
        L1e:
            if (r4 == 0) goto L25
            int r2 = r4.intValue()
            goto L31
        L25:
            android.app.Activity r2 = r0.a
            android.content.res.Resources r2 = r2.getResources()
            android.util.DisplayMetrics r2 = r2.getDisplayMetrics()
            int r2 = r2.heightPixels
        L31:
            android.view.WindowInsets r3 = r1.getRootWindowInsets()
            r4 = 0
            if (r3 == 0) goto L3d
            int r3 = r3.getSystemWindowInsetTop()
            goto L3e
        L3d:
            r3 = r4
        L3e:
            int r5 = r1.getHeight()
            Z.eo r6 = r0.s
            int r6 = r6.getHeight()
            int r5 = r5 - r6
            android.widget.LinearLayout r6 = r0.h
            int r6 = r6.getHeight()
            Z.eo r7 = r0.s
            int r7 = r7.getPaddingTop()
            int r7 = r7 + r6
            Z.eo r6 = r0.s
            int r6 = r6.getPaddingBottom()
            int r6 = r6 + r7
            int r6 = r6 + r5
            Z.fc r5 = r0.f
            r7 = 64
            float r7 = (float) r7
            r5.getClass()
            int r5 = com.windukk.mod.Main.a(r7)
            int r3 = java.lang.Math.max(r5, r3)
            int r3 = r2 - r3
            int r3 = java.lang.Math.min(r6, r3)
            r5 = 1
            int r3 = ni.shikatu.kotlin.ranges.RangesKt.coerceAtLeast(r3, r5)
            float r2 = (float) r2
            r5 = 1059313418(0x3f23d70a, float:0.64)
            float r2 = r2 * r5
            int r2 = (int) r2
            int r2 = java.lang.Math.min(r3, r2)
            int r5 = r0.n
            if (r3 != r5) goto L8c
            int r5 = r0.m
            if (r2 != r5) goto L8c
            return
        L8c:
            r0.m = r2
            r0.n = r3
            boolean r5 = r0.o
            if (r5 == 0) goto L96
            r5 = r3
            goto L97
        L96:
            r5 = r2
        L97:
            boolean r6 = r0.p
            if (r6 == 0) goto La9
            android.view.ViewGroup$LayoutParams r1 = r1.getLayoutParams()
            int r1 = r1.height
            int r1 = ni.shikatu.kotlin.ranges.RangesKt.coerceIn(r1, r2, r3)
            r0.a(r1, r4)
            return
        La9:
            android.animation.ValueAnimator r1 = r0.q
            if (r1 == 0) goto Lb1
            r0.a(r5)
            return
        Lb1:
            r0.a(r5, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.ik.a(Z.ik, android.view.View, int, int, int, int, int, int, int, int):void");
    }

    public static final void a(Function0 function0) {
        function0.invoke();
    }

    public static final Unit b(ik ikVar, String str) {
        ikVar.a(ikVar.a("id", new Object[0]), str);
        return Unit.INSTANCE;
    }

    public static final CharSequence c(ik ikVar, String str) {
        ikVar.getClass();
        return c(str);
    }

    public static String c(String str) {
        te teVar = null;
        if (str != null) {
            te[] teVarArr = ue.a;
            int length = teVarArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                te teVar2 = teVarArr[i];
                if (teVar2.d.equalsIgnoreCase(str)) {
                    teVar = teVar2;
                    break;
                }
                i++;
            }
        } else {
            te[] teVarArr2 = ue.a;
        }
        return teVar != null ? teVar.a(Locale.getDefault()) : str;
    }

    public static final void d(ik ikVar, String str) {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            SmartRouter.buildRoute(ikVar.a, StringFogRuntime.decrypt("vpEj2FfJnvl6nIdRVl9Lffj4urXI5CWJzf5Jo0B+sk4cSu3ihT9CM5uWod6n6XGG", "Cm8s6PWBQj4GKkFr", "aes")).withParam("id", str).withParam(StringFogRuntime.decrypt("HjWdhwEdlgu50BEJk08v385Woiwwfjq8MQ4uNAUvgK8=", "j3A2qRCS5eIAIzH1", "aes"), ikVar.b.aid).withParam(StringFogRuntime.decrypt("tTxPmxHIwWNw75zNeCvmgdZ64u/SFCZughLzswyhlmL0E61uAc4HUHww2vNP+Vey", "8rByyjmGLUNTJgic", "aes"), StringFogRuntime.decrypt("PfFgAA0IZlxUBZvqREsVxyCC2PSvIGOhJdAkH7eIcZk=", "srmasmbYzbDrYWeC", "aes")).open();
            obj = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("CXTODa4w2Y9e6biOgDm6sz/AVAGXADL0QaN+goeyUh5nAWUkxHI9/yUVvDPjy+B3", "09iPdgZ71W0ej9S6", "aes"), new Object[0]), th2);
            Toast.makeText(ikVar.a, ikVar.a(StringFogRuntime.decrypt("Rg1jO2bYfNB4IM8I8GexPHCyI1XVXfGF3r30rI7fdAZAfAAz2MF4xM6jqcnMP5dx", "tUIhWUsNNov9H9sI", "aes"), new Object[0]), 0).show();
        }
    }

    public final ImageView a(String str) {
        BitmapDrawable bitmapDrawableA = this.f.a(dm.a("M0PFOIuYQ1rsPyyZsbaeH38/OMUgsppLIS+J+qReGQ0=", "xDdu3mQ1ttPg26Io", "aes", new StringBuilder(), str));
        ImageView imageView = new ImageView(this.a);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImageDrawable(bitmapDrawableA);
        if (Intrinsics.areEqual(str, StringFogRuntime.decrypt("3FUeLbSU5PREs0ubpljfF7Wd4wKlAqL/LX3yaaTI11I=", "z5FGdmZHG7MxFwXs", "aes"))) {
            fc fcVar = this.f;
            if (fcVar.d) {
                imageView.setColorFilter(fcVar.h);
            }
        }
        return imageView;
    }

    public final LinearLayout a(int i, int i2) {
        LinearLayout linearLayoutA = this.f.a(i2);
        float f = i;
        this.f.getClass();
        int iA = Main.a(f);
        this.f.getClass();
        int iA2 = Main.a(f);
        this.f.getClass();
        int iA3 = Main.a(f);
        this.f.getClass();
        linearLayoutA.setPadding(iA, iA2, iA3, Main.a(f));
        int i3 = this.f.g;
        float fA = Main.a(16);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i3);
        gradientDrawable.setCornerRadius(fA);
        linearLayoutA.setBackground(gradientDrawable);
        return linearLayoutA;
    }

    public final LinearLayout a(ImageView imageView, String str, String str2, String str3, boolean z, final Function0 function0) {
        LinearLayout linearLayoutE = this.f.e();
        float f = 12;
        this.f.getClass();
        int iA = Main.a(f);
        this.f.getClass();
        int iA2 = Main.a(f);
        this.f.getClass();
        int iA3 = Main.a(f);
        this.f.getClass();
        linearLayoutE.setPadding(iA, iA2, iA3, Main.a(f));
        linearLayoutE.setMinimumHeight(0);
        float f2 = 20;
        this.f.getClass();
        int iA4 = Main.a(f2);
        this.f.getClass();
        linearLayoutE.addView(imageView, new LinearLayout.LayoutParams(iA4, Main.a(f2)));
        LinearLayout linearLayoutA = this.f.a(4);
        linearLayoutA.addView(a(this, str, 16.0f, this.f.h));
        if (str3 != null) {
            fc fcVar = this.f;
            int i = fcVar.i;
            Typeface typeface = this.g.a;
            TextView textViewA = fcVar.a(14.0f, true, i);
            textViewA.setText(str3);
            textViewA.setTypeface(typeface);
            StringFogRuntime.decrypt("B1xbihmo/3YMWCtj5gPKeL/bpZ3rukK7poO76UUHXpc=", "xydGKXfe10ZoHlbG", "aes");
            linearLayoutA.addView(textViewA);
        }
        this.f.getClass();
        linearLayoutE.addView(linearLayoutA, fc.h());
        if (str2 != null) {
            TextView textViewA2 = a(this, str2, 12.0f, this.j);
            textViewA2.setMaxWidth((int) (this.a.getResources().getDisplayMetrics().widthPixels * 0.47f));
            textViewA2.setMaxLines(2);
            textViewA2.setEllipsize(TextUtils.TruncateAt.END);
            textViewA2.setGravity(8388613);
            linearLayoutE.addView(textViewA2);
        }
        if (z) {
            ImageView imageViewA = a(StringFogRuntime.decrypt("AoGUYq5LVBMWywd9M1cVQXX4vnkJuDjifg5PjFRvTCE=", "iQrO2X5AaTw5cqbx", "aes"));
            this.f.getClass();
            int iA5 = Main.a(f2);
            this.f.getClass();
            linearLayoutE.addView(imageViewA, new LinearLayout.LayoutParams(iA5, Main.a(f2)));
        }
        if (function0 != null) {
            this.f.a(linearLayoutE, new Runnable() { // from class: Z.ik$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    ik.a(function0);
                }
            });
        }
        return linearLayoutE;
    }

    public final String a(double d, int i, int i2) {
        String strDecrypt = StringFogRuntime.decrypt("spXgf30NrCSYqVEbV1vxRQ3yivKYESq2Hl3Tx/1BdBQ=", "WD1cejWbukebjg2D", "aes");
        NumberFormat numberInstance = NumberFormat.getNumberInstance(this.d);
        numberInstance.setMaximumFractionDigits(i);
        numberInstance.setMinimumFractionDigits(i2);
        String str = numberInstance.format(d * 100);
        StringFogRuntime.decrypt("OxIbwGgbOB1og4Z63dsnRWmsP61QPe3g8fir4GS2Lt8=", "tIwM79RDDtWnzTE5", "aes");
        return a(strDecrypt, str);
    }

    public final String a(String str, Object... objArr) {
        String strA = k7.a(StringFogRuntime.decrypt("gXgA97r9ar13H+J1opkQGsCtdxq7jV1/bfA96ucrrrQ=", "iy6C93cYEjMLzKR9", "aes") + str);
        if (objArr.length == 0) {
            return strA;
        }
        StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
        Locale locale = this.d;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        String str2 = String.format(locale, strA, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
        StringFogRuntime.decrypt("6djGBEMh4fR79szjzDvtlADIK7ufxEv4Ngzo4kl3CMA=", "aTds5IaszH5hXzHL", "aes");
        return str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.ik.a():void");
    }

    public final void a(int i) {
        f();
        int i2 = this.f.c.getLayoutParams().height;
        if (i2 == i) {
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i2, i);
        valueAnimatorOfInt.setDuration(RangesKt.coerceIn((Math.abs(i - i2) * 260) / RangesKt.coerceAtLeast(this.n - this.m, 1), 120L, 260L));
        valueAnimatorOfInt.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: Z.ik$$ExternalSyntheticLambda8
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                ik.a(this.f$0, valueAnimator);
            }
        });
        valueAnimatorOfInt.addListener(new co(this));
        this.q = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }

    public final void a(int i, boolean z) {
        int i2 = this.f.c.getLayoutParams().height;
        if (i2 == i) {
            return;
        }
        fc fcVar = this.f;
        fcVar.y = i;
        ViewGroup.LayoutParams layoutParams = fcVar.c.getLayoutParams();
        if (layoutParams != null && layoutParams.height != i) {
            layoutParams.height = i;
            fcVar.c.setLayoutParams(layoutParams);
        }
        if (z) {
            this.f.c.offsetTopAndBottom(i2 - i);
        }
    }

    public final void a(String str, LinearLayout linearLayout) {
        if (linearLayout.getChildCount() == 0) {
            return;
        }
        LinearLayout linearLayout2 = this.h;
        TextView textViewA = a(this, a(str, new Object[0]), 12.0f, this.i);
        float f = 16;
        this.f.getClass();
        int iA = Main.a(f);
        this.f.getClass();
        int iA2 = Main.a(8);
        this.f.getClass();
        textViewA.setPadding(iA, iA2, Main.a(f), 0);
        this.f.getClass();
        linearLayout2.addView(textViewA, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout3 = this.h;
        this.f.getClass();
        linearLayout3.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(java.lang.String r6, java.lang.String r7) {
        /*
            r5 = this;
            r0 = 0
            java.lang.String r1 = "aes"
            if (r7 == 0) goto L3f
            ni.shikatu.kotlin.Result$Companion r2 = ni.shikatu.kotlin.Result.Companion     // Catch: java.lang.Throwable -> L2c
            android.app.Activity r2 = r5.a     // Catch: java.lang.Throwable -> L2c
            java.lang.String r3 = "e0Rp3QmOLCN1Z020HjboTO/Rw62MzDXKkLoEqnkfC9I="
            java.lang.String r4 = "3bsMLmYKAHWzL2mQ"
            java.lang.String r3 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r3, r4, r1)     // Catch: java.lang.Throwable -> L2c
            java.lang.Object r2 = r2.getSystemService(r3)     // Catch: java.lang.Throwable -> L2c
            java.lang.String r3 = "VH07giJlc6j4s1Q7zO0SS1VK+WfB3ImjK3p7apBzarvrWuNugcCelEcUeV89Qe4M2jZHyeFargmzywsbZ+cxIeTkjQlDrcwHvVuSKrLwCEpT+8NNgVb6cxmg8SKIfD9I"
            java.lang.String r4 = "j589dbpvzniuZ0cq"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r3, r4, r1)     // Catch: java.lang.Throwable -> L2c
            android.content.ClipboardManager r2 = (android.content.ClipboardManager) r2     // Catch: java.lang.Throwable -> L2c
            android.content.ClipData r6 = android.content.ClipData.newPlainText(r6, r7)     // Catch: java.lang.Throwable -> L2c
            r2.setPrimaryClip(r6)     // Catch: java.lang.Throwable -> L2c
            ni.shikatu.kotlin.Unit r6 = ni.shikatu.kotlin.Unit.INSTANCE     // Catch: java.lang.Throwable -> L2c
            java.lang.Object r6 = ni.shikatu.kotlin.Result.constructor-impl(r6)     // Catch: java.lang.Throwable -> L2c
            goto L37
        L2c:
            r6 = move-exception
            ni.shikatu.kotlin.Result$Companion r7 = ni.shikatu.kotlin.Result.Companion
            java.lang.Object r6 = ni.shikatu.kotlin.ResultKt.createFailure(r6)
            java.lang.Object r6 = ni.shikatu.kotlin.Result.constructor-impl(r6)
        L37:
            boolean r6 = ni.shikatu.kotlin.Result.isSuccess-impl(r6)
            if (r6 == 0) goto L3f
            r6 = 1
            goto L40
        L3f:
            r6 = r0
        L40:
            android.app.Activity r7 = r5.a
            if (r6 == 0) goto L49
            java.lang.String r6 = "iRL0aQm3iz30RiMHIrLmRxdqMjOmRunVvmvlCAHH8FI="
            java.lang.String r2 = "GUP1b85Dzxvwr94b"
            goto L4d
        L49:
            java.lang.String r6 = "viR7PkTGdKlz9R5wcXbqCo3/eGXw0jHe6Mi3Bcsa79s="
            java.lang.String r2 = "aAY6YetovVi659wN"
        L4d:
            java.lang.String r6 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r6, r2, r1)
            java.lang.Object[] r1 = new java.lang.Object[r0]
            java.lang.String r6 = r5.a(r6, r1)
            android.widget.Toast r6 = android.widget.Toast.makeText(r7, r6, r0)
            r6.show()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.ik.a(java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b() {
        /*
            r12 = this;
            r0 = 4
            android.widget.LinearLayout r0 = r12.a(r0, r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r12.b
            java.lang.String r1 = r1.aid
            r2 = 0
            java.lang.String r3 = "aes"
            if (r1 == 0) goto L3f
            boolean r4 = ni.shikatu.kotlin.text.StringsKt.isBlank(r1)
            if (r4 != 0) goto L15
            goto L16
        L15:
            r1 = 0
        L16:
            r7 = r1
            if (r7 == 0) goto L3f
            java.lang.String r1 = "b/Kb+1R0UH9NO9VlNOe77ZqDanR4Rz/Qp5X1jNCymxw="
            java.lang.String r4 = "IAAPkNEwwLcgWBTB"
            java.lang.String r1 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r1, r4, r3)
            android.widget.ImageView r5 = r12.a(r1)
            java.lang.Object[] r1 = new java.lang.Object[r2]
            java.lang.String r4 = "id"
            java.lang.String r6 = r12.a(r4, r1)
            Z.ik$$ExternalSyntheticLambda0 r10 = new Z.ik$$ExternalSyntheticLambda0
            r10.<init>()
            r9 = 0
            r11 = 24
            r8 = 0
            r4 = r12
            android.widget.LinearLayout r1 = a(r4, r5, r6, r7, r8, r9, r10, r11)
            r0.addView(r1)
            goto L40
        L3f:
            r4 = r12
        L40:
            java.lang.String r1 = "2lBzU4bm/JphJcpjE4KSlSk4AErmtSqF7RB01eqBHYE="
            java.lang.String r5 = "2cgB4QYzvRvUXDkb"
            java.lang.String r1 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r1, r5, r3)
            android.widget.ImageView r5 = r12.a(r1)
            java.lang.String r1 = "90E/jXAyjtmQaaZzZYpt/DzvLyzW/4eapWHFq8C14Sc="
            java.lang.String r6 = "uAtpkXHIyfgFdFJt"
            java.lang.String r1 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r1, r6, r3)
            java.lang.Object[] r2 = new java.lang.Object[r2]
            java.lang.String r6 = r12.a(r1, r2)
            Z.ik$$ExternalSyntheticLambda1 r10 = new Z.ik$$ExternalSyntheticLambda1
            r10.<init>()
            r9 = 1
            r11 = 12
            r7 = 0
            r8 = 0
            android.widget.LinearLayout r1 = a(r4, r5, r6, r7, r8, r9, r10, r11)
            r0.addView(r1)
            java.lang.String r1 = "22F6LAxGfCbMTg5f8JD2obHP9oUYtu07EeneAh4XVIk="
            java.lang.String r2 = "Dr1Y7CrXQArIehJ9"
            java.lang.String r1 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r1, r2, r3)
            r12.a(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.ik.b():void");
    }

    public final void b(final String str) {
        this.f.c(new Runnable() { // from class: Z.ik$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                ik.d(this.f$0, str);
            }
        });
    }

    public final void c() {
        int i;
        String str;
        String str2;
        String str3;
        String str4;
        LinearLayout linearLayoutA = a(4, 4);
        List list = this.c.q;
        if ((list instanceof Collection) && list.isEmpty()) {
            i = 0;
        } else {
            Iterator it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((Boolean) it.next()).booleanValue() && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        boolean z = list.size() == 8 && i == list.size();
        String strDecrypt = z ? StringFogRuntime.decrypt("h5MzPmm1U/7y2srD2S9AkrfWDBcht64IETz4V/TQxWI=", "L9ZQPJ4sYHQHlLoC", "aes") : i < list.size() ? StringFogRuntime.decrypt("sMa7Zyvgmu+onJXXJJYl3tYxQwqSIpLNJvYB5kRn988=", "9VnICJSuti8BMhUR", "aes") : StringFogRuntime.decrypt("uwBW+vbtrH/pApTwxcsYx0V9nM1DWuVf/UTcy8V90sPTiREX3r8lRV7FIwpEddyz", "Xkavq1HksX7BCvzG", "aes");
        if (z) {
            str = "GWAJcxvsDtMBXItStMx6EqyP9NUZbZwd8yUcARJQV4Y=";
            str2 = "9Qrf1qIMKuCk42kb";
        } else {
            str = "izXWkIWwZfypgiguSVen4MTRGm76JsqKpB45Ibr8aIM=";
            str2 = "2Q9sJBmPf6Qk53CF";
        }
        linearLayoutA.addView(a(this, a(StringFogRuntime.decrypt(str, str2, "aes")), a(strDecrypt, new Object[0]), a(StringFogRuntime.decrypt("vtfV8kx6qI1LOgzSFJOhf7h3YPqYmkyTrVhHkAeASZs=", "t5IpNthQR1Cn0rXo", "aes"), Integer.valueOf(i), Integer.valueOf(list.size())), null, false, null, 56));
        linearLayoutA.addView(a(this, a(StringFogRuntime.decrypt("zIMys1/XW8AuoLY4ys9DDB90yNAbmQ25b23I/PkdZuE=", "2etw0JpjNRqXraLt", "aes")), a(StringFogRuntime.decrypt("FNHSClU1cPwBQooh94L2eMUtX6kPpjaOwsdb0kqpPMc=", "ob5IJjc0LcP3ei1D", "aes"), new Object[0]), a(this.c.l ? StringFogRuntime.decrypt("44KhxnGTT5QUyTHrnYugwAUfdeMk3c5W052rSSN4eoM=", "dz2QTtBC6CWMYobk", "aes") : "no", new Object[0]), null, false, null, 56));
        Boolean bool = this.c.m;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            ImageView imageViewA = a(StringFogRuntime.decrypt("9YJ+tXoKa/GEdBW4olDmqYIyAJ5YQxyTywvDzn+jL50=", "JkGcT1ALJVu2lkRg", "aes"));
            String strA = a(StringFogRuntime.decrypt("FjsVPqGQjlRf9a6pa301BSm3fg15zOmg7uXAw171am4=", "oEamTJjragXUcoxE", "aes"), new Object[0]);
            if (zBooleanValue) {
                str3 = "Q79FVhBqCenK+jJL+c0tGyQCdWIK+yGRb3MibafLlkk=";
                str4 = "DJmBGdLNMbjF2XSZ";
            } else {
                str3 = "yRYaIjllyYYW8hSWeuDBOHjmC+vQUjZIj1vySM0zuRE=";
                str4 = "1p3WRjkfmGO7topT";
            }
            linearLayoutA.addView(a(this, imageViewA, strA, a(StringFogRuntime.decrypt(str3, str4, "aes"), new Object[0]), null, false, null, 56));
        }
        String str5 = this.c.o;
        if (str5 != null) {
            linearLayoutA.addView(a(this, a(StringFogRuntime.decrypt("alhF8FHIzZ5uB8ScTlqX0ycKCAc+LQPj0ZGGE68gxZ4=", "DOogClSB4FlsnXZb", "aes")), a(StringFogRuntime.decrypt("VopBMgRrY2Gq2VzOJ+M3Bh/6VY7vNiL2iu4COMV7wKA=", "A1szEMkaJ8nMLZYU", "aes"), new Object[0]), a(str5, new Object[0]), null, false, null, 56));
        }
        List list2 = this.c.n;
        if (list2 != null) {
            linearLayoutA.addView(a(this, a(StringFogRuntime.decrypt("tkRSaOBpTNImGA3bp/TUpnnuj38pWHPZFVtWfuy/a2c=", "PRV7BWnxEkn0pySh", "aes")), a(StringFogRuntime.decrypt("ka9ghxu2ODA3pDCSkBNqS3A9/WTRgAgaHty1iWns9so=", "fMxjfOrPOLXH1xT5", "aes"), new Object[0]), list2.isEmpty() ? a("no", new Object[0]) : CollectionsKt.joinToString$default(list2, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: Z.ik$$ExternalSyntheticLambda6
                public final Object invoke(Object obj) {
                    return ik.c(this.f$0, (String) obj);
                }
            }, 30, (Object) null), null, false, null, 56));
        }
        String str6 = this.c.p;
        if (str6 != null) {
            linearLayoutA.addView(a(this, a(StringFogRuntime.decrypt("eVZy6LDxTfckAZ9CpCyDGmAXV++jtKs2h85pd852dK8=", "naOh20DROvqCI9rD", "aes")), a(StringFogRuntime.decrypt("XgcQ4KENlJNs0KevyBAEmxnRohePCVyh6QXrg3idpaA=", "lgAPWZvspmiEkJmj", "aes"), new Object[0]), a(str6, new Object[0]), null, false, null, 56));
        }
        a(StringFogRuntime.decrypt("uduUCOlxZsYDPzKw8gOvwnQTDtn8A8Ylf5nG8LK6s2w=", "nKLJNlTkG2ntRwtH", "aes"), linearLayoutA);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0204  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            Method dump skipped, instructions count: 567
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.ik.d():void");
    }

    public final void e() {
        int i;
        String str;
        int i2;
        int iA;
        String strA;
        int i3;
        int i4;
        int i5;
        float f;
        ViewGroup viewGroup;
        int i6;
        String strDecrypt;
        String strA2;
        final ik ikVar = this;
        LinearLayout linearLayout = ikVar.f.c;
        float f2 = 8;
        int iA2 = Main.a(f2);
        float f3 = 12;
        ikVar.f.getClass();
        int iA3 = Main.a(f3);
        ikVar.f.getClass();
        linearLayout.setPadding(iA2, iA3, Main.a(f2), 0);
        ikVar.f.q.setTypeface(ikVar.g.b);
        Long l = ikVar.c.b;
        if (l != null) {
            long jLongValue = l.longValue();
            ViewGroup viewGroupA = ikVar.a(16, 16);
            LinearLayout linearLayout2 = new LinearLayout(ikVar.a);
            linearLayout2.setGravity(80);
            LinearLayout linearLayoutA = ikVar.f.a(2);
            String str2 = ikVar.e.format(jLongValue);
            StringFogRuntime.decrypt("sjckAbXwEsgrExyPmxeT1FFjwBNVQ+cafWpfPS9KIj0=", "dmM3gDuYuGXON9D9", "aes");
            fc fcVar = ikVar.f;
            int i7 = fcVar.h;
            Typeface typeface = ikVar.g.c;
            TextView textViewA = fcVar.a(27.0f, true, i7);
            textViewA.setText(str2);
            textViewA.setTypeface(typeface);
            StringFogRuntime.decrypt("B1xbihmo/3YMWCtj5gPKeL/bpZ3rukK7poO76UUHXpc=", "xydGKXfe10ZoHlbG", "aes");
            linearLayoutA.addView(textViewA);
            linearLayoutA.addView(a(ikVar, ikVar.a(StringFogRuntime.decrypt("JhGW6xUbqUpo5aMgYmEzSfLQqGRweMkcl7dn19rJozY=", "e3Z3dMEmZI7KuD0Q", "aes"), new Object[0]), 12.0f, ikVar.i));
            ikVar.f.getClass();
            linearLayout2.addView(linearLayoutA, fc.h());
            fk fkVar = ikVar.c;
            Long l2 = fkVar.a;
            Double d = fkVar.c;
            if (l2 == null || d == null) {
                str = "xydGKXfe10ZoHlbG";
                f = 12.0f;
            } else {
                LinearLayout linearLayoutA2 = ikVar.f.a(4);
                linearLayoutA2.setGravity(8388613);
                String strDecrypt2 = StringFogRuntime.decrypt("mXUMjoo4EgetMsI57uQx5/xBa1T2Ct1WKzUyAJDfwWM=", "kCUdKgcTy9uKSpln", "aes");
                str = "xydGKXfe10ZoHlbG";
                String str3 = ikVar.e.format(d.doubleValue());
                StringFogRuntime.decrypt("qWA+X8W+Tnqqx9xoYSIuMP4AF5tfJSShRp9Y5LsoEgw=", "dGFEKK4fWdUl04lw", "aes");
                linearLayoutA2.addView(a(ikVar, ikVar.a(strDecrypt2, str3), 16.0f, ikVar.f.h));
                long jLongValue2 = l2.longValue();
                long j = jLongValue2 / 86400;
                if (j == 0) {
                    String strDecrypt3 = StringFogRuntime.decrypt("013BohIDogbMaePQTZEqvwJFTTmZWUcX5SL+ELUlTEc=", "q7FW4sXKBdhtI6dT", "aes");
                    String str4 = ikVar.e.format(RangesKt.coerceAtLeast(jLongValue2 / 3600, 1L));
                    StringFogRuntime.decrypt("wRH6mXqmgizuuA+4czrAKv4Dk5BVUS2v+v30p9YWEV0=", "ISDL5pYqWU8IHrq5", "aes");
                    strA2 = ikVar.a(strDecrypt3, str4);
                } else {
                    long j2 = j % 100;
                    if (11 > j2 || j2 >= 15) {
                        long j3 = j % 10;
                        strDecrypt = j3 == 1 ? StringFogRuntime.decrypt("O1LT3y4d365SsujuSdGVr6zWcAu59/wnjNizlx2fOx4=", "Ajs0EpC1hpfUF4BD", "aes") : (2 > j3 || j3 >= 5) ? StringFogRuntime.decrypt("wXFaZCmt0dpUaY/3jy0hVamhnyfcA4Kfvp9EBScqn/4=", "ARmzndqgWx6nirqJ", "aes") : StringFogRuntime.decrypt("kR96cAhNpbt0FFQsYpRFRE4QdMs200iUsR2Si52zF7A=", "jXW4zZyeyyp242qA", "aes");
                    } else {
                        strDecrypt = StringFogRuntime.decrypt("qbEhdD8hwGXSekVvwW7PR4ynfNmyR3+HUxqJ7Xd3zqg=", "Oq579C5y9eOaliPq", "aes");
                    }
                    String str5 = ikVar.e.format(j);
                    StringFogRuntime.decrypt("+sP1wSDM/+7pciTLRCLN14W+ZCBSMBmQqgyl31iu3Sk=", "3TblJafiuWu7ZNBG", "aes");
                    strA2 = ikVar.a(strDecrypt, str5);
                }
                f = 12.0f;
                linearLayoutA2.addView(a(ikVar, strA2, 12.0f, ikVar.i));
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                ikVar.f.getClass();
                layoutParams.setMarginStart(Main.a(f2));
                Unit unit = Unit.INSTANCE;
                linearLayout2.addView(linearLayoutA2, layoutParams);
            }
            ikVar.f.getClass();
            i2 = -2;
            viewGroupA.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
            Double d2 = ikVar.c.d;
            if (d2 != null) {
                double dDoubleValue = d2.doubleValue();
                LinearLayout linearLayoutA3 = ikVar.f.a(6);
                float f4 = f;
                ViewGroup viewGroup2 = viewGroupA;
                i6 = -1;
                View hkVar = new hk(this, dDoubleValue / 0.1d, ikVar.l, ikVar.a);
                ikVar = this;
                ikVar.f.getClass();
                linearLayoutA3.addView(hkVar, new LinearLayout.LayoutParams(-1, Main.a(6)));
                LinearLayout linearLayout3 = new LinearLayout(ikVar.a);
                i = 2;
                TextView textViewA2 = a(ikVar, ikVar.a(StringFogRuntime.decrypt("kw41AzHBGcUTejLjC+69HmtqY/cfUAPeEVUJIuA+tFE=", "osuBgM3r3wIPsN4M", "aes"), ikVar.a(dDoubleValue, 2, 2)), f4, ikVar.f.h);
                ikVar.f.getClass();
                linearLayout3.addView(textViewA2, fc.h());
                TextView textViewA3 = a(ikVar, ikVar.a(StringFogRuntime.decrypt("35rCxP70ArOZAMlMfRNFUmXO0d9hsGKJNb+15CqN1WM=", "s5m9M51eobN7JLkB", "aes"), new Object[0]), f4, ikVar.f.i);
                textViewA3.setGravity(8388613);
                linearLayout3.addView(textViewA3);
                ikVar.f.getClass();
                i2 = -2;
                linearLayoutA3.addView(linearLayout3, new LinearLayout.LayoutParams(-1, -2));
                ikVar.f.getClass();
                viewGroup2.addView(linearLayoutA3, new LinearLayout.LayoutParams(-1, -2));
                viewGroup = viewGroup2;
            } else {
                viewGroup = viewGroupA;
                i6 = -1;
                i = 2;
            }
            LinearLayout linearLayout4 = ikVar.h;
            ikVar.f.getClass();
            linearLayout4.addView(viewGroup, new LinearLayout.LayoutParams(i6, i2));
        } else {
            i = 2;
            str = "xydGKXfe10ZoHlbG";
            i2 = -2;
        }
        ikVar.d();
        LinearLayout linearLayoutA4 = ikVar.a(4, 4);
        List list = ikVar.c.h;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            RecReasonEntry recReasonEntry = (RecReasonEntry) obj;
            if (hashSet.add(TuplesKt.to(Integer.valueOf(recReasonEntry.type), recReasonEntry.desc))) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i8 = 0;
        while (i8 < size) {
            int i9 = i8 + 1;
            RecReasonEntry recReasonEntry2 = (RecReasonEntry) arrayList.get(i8);
            int i10 = recReasonEntry2.type;
            Pair pair = i10 != 3 ? i10 != 5 ? TuplesKt.to(StringFogRuntime.decrypt("sBP60PLE3P0rLPEEhsrij5Bd8WNxeWNkID5BYqO7AyI=", "cU8tITAqaYUfphj0", "aes"), recReasonEntry2.desc) : TuplesKt.to(StringFogRuntime.decrypt("BtQWzIgT8mN/mmAQ/9xKWHCKE/pjjAmVICOsWFRO3eQ=", "Wygzw1OffdIb2kkM", "aes"), ikVar.a(StringFogRuntime.decrypt("UajJ9ShK21zdYjcokWhfRhJT92cyt04jJs1jOPK32C4=", "EaoJpX9zEcO4jWlg", "aes"), new Object[0])) : TuplesKt.to(StringFogRuntime.decrypt("sDqh2rkqk1ewEPjqKVZf/Xo8BFftgg6e01TEWkGeNZE=", "vO6UOnQdOj9Ubn9N", "aes"), ikVar.a(StringFogRuntime.decrypt("8fxQVAt4FWa4Lm0lPAjJ/3Mta8HVtFobvfuL2mFaoBk=", "MYdtDgZf9P8N7Zra", "aes"), new Object[0]));
            String str6 = (String) pair.component1();
            String str7 = (String) pair.component2();
            if (str7 == null) {
                i3 = size;
                i4 = i;
                i5 = i2;
            } else if (StringsKt.isBlank(str7)) {
                i3 = size;
                i4 = i;
                i5 = i2;
            } else {
                i4 = i;
                i3 = size;
                i5 = i2;
                linearLayoutA4.addView(a(ikVar, ikVar.a(str6), str7, null, null, false, null, 60));
            }
            i2 = i5;
            i8 = i9;
            i = i4;
            size = i3;
        }
        int i11 = i;
        int i12 = i2;
        int i13 = 16;
        Long l3 = ikVar.c.i;
        if (l3 != null) {
            long jLongValue3 = l3.longValue();
            ImageView imageViewA = ikVar.a(StringFogRuntime.decrypt("nioD6l3tA2F4C6a2m9T55UcpjbPC6JO5qaIrm5fGBuw=", "x0X5bBUhgC1fD4SE", "aes"));
            String strA3 = ikVar.a(StringFogRuntime.decrypt("6E79dU4YLzYuhgtklr3PZo7fQGfya3ME4mUCXIMjoLI=", "D4FD5ZhbR4tI3s78", "aes"), new Object[0]);
            String strDecrypt4 = StringFogRuntime.decrypt("OM/bb9GrTQ4dtNmwfQyozMxGSpDkqcYuSFPP62KKUJY=", "m9yzZuwJN65Fh0kJ", "aes");
            String str8 = ikVar.e.format(jLongValue3);
            StringFogRuntime.decrypt("DFkPh5hZioN2SY1y2fiLoq2bZ4IPY7MIItmnbFTJ92w=", "pZAkx674n64duorY", "aes");
            linearLayoutA4.addView(a(ikVar, imageViewA, strA3, ikVar.a(strDecrypt4, str8), null, false, null, 56));
        }
        ikVar.a(StringFogRuntime.decrypt("XL+RCrC6ldmbZrY3bhaGWmHUoOed2JCXUA+HVBfQ2bA=", "whir4Zg53ztyzDh7", "aes"), linearLayoutA4);
        LinearLayout linearLayoutA5 = ikVar.a(16, 14);
        for (dj djVar : ikVar.c.k) {
            LinearLayout linearLayout5 = new LinearLayout(ikVar.a);
            linearLayout5.setGravity(i13);
            String strA4 = ikVar.a(djVar.a, new Object[0]);
            fc fcVar2 = ikVar.f;
            int i14 = fcVar2.h;
            Typeface typeface2 = ikVar.g.a;
            TextView textViewA4 = fcVar2.a(14.0f, true, i14);
            textViewA4.setText(strA4);
            textViewA4.setTypeface(typeface2);
            String str9 = str;
            StringFogRuntime.decrypt("B1xbihmo/3YMWCtj5gPKeL/bpZ3rukK7poO76UUHXpc=", str9, "aes");
            linearLayout5.addView(textViewA4, new LinearLayout.LayoutParams(0, i12, 1.65f));
            Double d3 = djVar.c;
            hk hkVar2 = new hk(this, d3 != null ? d3.doubleValue() : 0.0d, Intrinsics.areEqual(djVar.a, StringFogRuntime.decrypt("PLRWjpOpElA2oaQNSzWlXVrEEMlusf8u8KVQvLNZ568=", "KaLUe8lFvOthcMr2", "aes")) ? -5723992 : ikVar.l, ikVar.a);
            ikVar = this;
            ikVar.f.getClass();
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, Main.a(6), 1.0f);
            ikVar.f.getClass();
            layoutParams2.setMarginStart(Main.a(f3));
            ikVar.f.getClass();
            layoutParams2.setMarginEnd(Main.a(f3));
            Unit unit2 = Unit.INSTANCE;
            linearLayout5.addView(hkVar2, layoutParams2);
            if (djVar.d) {
                double d4 = djVar.b;
                String strDecrypt5 = StringFogRuntime.decrypt("Z1V5CdhQr3MkDP3q865TvYQUAQHbrqgzAgRzOZf5+mw=", "tNeGxF2I3jPB5UAW", "aes");
                NumberFormat numberInstance = NumberFormat.getNumberInstance(ikVar.d);
                numberInstance.setMaximumFractionDigits(1);
                numberInstance.setMinimumFractionDigits(0);
                String str10 = numberInstance.format(d4);
                StringFogRuntime.decrypt("tiZFBmv44l+7M9g9f5e2JdmAhL2cE7Rb9MlV6ofQAnrb3YBugu4QtZTIdJSxWosj", "KJqaGOhlUn1UQRad", "aes");
                strA = ikVar.a(strDecrypt5, str10);
            } else {
                double d5 = djVar.b;
                strA = ikVar.a(d5, d5 < 0.01d ? i11 : 0, 0);
            }
            TextView textViewA5 = a(ikVar, strA, 12.0f, ikVar.j);
            textViewA5.setGravity(8388613);
            ikVar.f.getClass();
            textViewA5.setMinWidth(Main.a(44));
            linearLayout5.addView(textViewA5);
            ikVar.f.getClass();
            linearLayoutA5.addView(linearLayout5, new LinearLayout.LayoutParams(-1, i12));
            str = str9;
            i13 = 16;
        }
        ikVar.a(StringFogRuntime.decrypt("oZrLLI0jMNSJJ32/1VyespQAr6JFBj1fTOzeP7Xi+c8=", "QEigtZWkJQmZ9b42", "aes"), linearLayoutA5);
        ikVar.c();
        List listListOf = ikVar.c.r;
        if (listListOf != null) {
            LinearLayout linearLayoutA6 = ikVar.f.a(4);
            if (listListOf.isEmpty()) {
                listListOf = CollectionsKt.listOf(StringFogRuntime.decrypt("obLUG9LYdELwznidlb1aafalJdaQKVvDuwQwC6sTqWs=", "HK70K8u9LgwVhR7G", "aes"));
            }
            int i15 = ikVar.a.getResources().getDisplayMetrics().widthPixels;
            ikVar.f.getClass();
            int iA4 = i15 - Main.a(16);
            LinearLayout linearLayout6 = new LinearLayout(ikVar.a);
            ikVar.f.getClass();
            linearLayoutA6.addView(linearLayout6, new LinearLayout.LayoutParams(-1, i12));
            Iterator it = listListOf.iterator();
            ViewGroup viewGroup3 = linearLayout6;
            int i16 = 0;
            while (it.hasNext()) {
                TextView textViewA6 = a(ikVar, ikVar.a((String) it.next(), new Object[0]), 12.0f, ikVar.f.h);
                ikVar.f.getClass();
                int iA5 = Main.a(f3);
                ikVar.f.getClass();
                int iA6 = Main.a(f2);
                ikVar.f.getClass();
                int iA7 = Main.a(f3);
                ikVar.f.getClass();
                textViewA6.setPadding(iA5, iA6, iA7, Main.a(f2));
                fc fcVar3 = ikVar.f;
                int i17 = fcVar3.d ? fcVar3.g : -1381654;
                float fA = Main.a(f3);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(i17);
                gradientDrawable.setCornerRadius(fA);
                textViewA6.setBackground(gradientDrawable);
                textViewA6.measure(View.MeasureSpec.makeMeasureSpec(iA4, Integer.MIN_VALUE), 0);
                int measuredWidth = textViewA6.getMeasuredWidth();
                if (i16 > 0) {
                    ikVar.f.getClass();
                    if (Main.a(4) + i16 + measuredWidth > iA4) {
                        LinearLayout linearLayout7 = new LinearLayout(ikVar.a);
                        ikVar.f.getClass();
                        linearLayoutA6.addView(linearLayout7, new LinearLayout.LayoutParams(-1, i12));
                        viewGroup3 = linearLayout7;
                        i16 = 0;
                    }
                }
                if (i16 == 0) {
                    iA = 0;
                } else {
                    ikVar.f.getClass();
                    iA = Main.a(4);
                }
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(i12, i12);
                layoutParams3.setMarginStart(iA);
                Unit unit3 = Unit.INSTANCE;
                viewGroup3.addView(textViewA6, layoutParams3);
                i16 += iA + measuredWidth;
            }
            ikVar.a(StringFogRuntime.decrypt("2icgERpGeK1FqqlaPCrJZ8KeoGlKZUlqm8TpayVP6hg=", "c9Im6kBpwwnszrGA", "aes"), linearLayoutA6);
        }
        ikVar.a();
        ikVar.b();
        int i18 = ikVar.a.getResources().getDisplayMetrics().heightPixels;
        fc fcVar4 = ikVar.f;
        int i19 = (int) (i18 * 0.64f);
        fcVar4.y = i19;
        ViewGroup.LayoutParams layoutParams4 = fcVar4.c.getLayoutParams();
        if (layoutParams4 != null && layoutParams4.height != i19) {
            layoutParams4.height = i19;
            fcVar4.c.setLayoutParams(layoutParams4);
        }
        LinearLayout linearLayoutA7 = ikVar.f.a();
        linearLayoutA7.addView(ikVar.t, new LinearLayout.LayoutParams(-1, -1));
        fc fcVar5 = ikVar.f;
        fcVar5.z = ikVar.s;
        fcVar5.A = new fo(ikVar);
        ViewGroup.LayoutParams layoutParams5 = fcVar5.q.getLayoutParams();
        StringFogRuntime.decrypt("bqWRlXlWRLv59mKBy8/jEAMXI7cpUXSIlDggZgoW1TMXvHnRGo99RKEZ9J6CBu76GoFeZ7m05G/AQJ0qiKLYsXehFYaRY3wc5BdRd6rtm4L20+45hdcZfsNEKd9ISoGy", "3c9bT5UdhSpxS3bH", "aes");
        float f5 = 24;
        ikVar.f.getClass();
        ((LinearLayout.LayoutParams) layoutParams5).topMargin = Main.a(f5);
        ViewGroup.LayoutParams layoutParams6 = linearLayoutA7.getLayoutParams();
        StringFogRuntime.decrypt("y9aJNHhbsfzSAAj/MAKpRyrIlinuyyh/8T+GZN5o6wpLl+JWuA6zaNcaL4xdNI5x3Z4zrMf+26gOaV00QKDZQA0aksZ5nJAqCBCyGk7rFaM+CyCkE8aiEpIVLGoTqQvU", "A1Osu5CDpMR7a4Sz", "aes");
        LinearLayout.LayoutParams layoutParams7 = (LinearLayout.LayoutParams) layoutParams6;
        layoutParams7.height = 0;
        layoutParams7.weight = 1.0f;
        ikVar.f.getClass();
        layoutParams7.topMargin = Main.a(f5);
        ikVar.f.c.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: Z.ik$$ExternalSyntheticLambda7
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i20, int i21, int i22, int i23, int i24, int i25, int i26, int i27) {
                ik.a(this.f$0, view, i20, i21, i22, i23, i24, i25, i26, i27);
            }
        });
        ikVar.f.c.setAccessibilityDelegate(new go(ikVar));
        ikVar.f.g();
    }

    public final void f() {
        ValueAnimator valueAnimator = this.q;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.q = null;
    }
}

