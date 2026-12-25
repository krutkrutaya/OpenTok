package Z;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextUtils;
import android.text.format.DateUtils;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ProgressBar;
import android.widget.Space;
import android.widget.TextView;
import android.widget.Toast;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.kotlin.Lazy;
import ni.shikatu.kotlin.LazyKt;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.functions.Function3;
import ni.shikatu.kotlin.jvm.internal.Ref;
import ni.shikatu.kotlin.ranges.RangesKt;
import ni.shikatu.kotlin.sequences.SequencesKt;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class fn {
    public final bn A;
    public final HashSet B;
    public boolean C;
    public boolean D;
    public boolean E;
    public String F;
    public boolean G;
    public final Drawable.ConstantState H;
    public final Drawable.ConstantState I;
    public final di J;
    public final tn K;
    public int L;
    public int M;
    public boolean N;
    public boolean O;
    public ValueAnimator P;
    public final float Q;
    public final Lazy R;
    public final Runnable S;
    public final Activity a;
    public final ym b;
    public final Function1 c;
    public final Function0 d;
    public final Function3 e;
    public final Function1 f;
    public final fc g;
    public final DateFormat h;
    public final String i;
    public final int j;
    public final Configuration k;
    public final int l;
    public final int m;
    public final TextView n;
    public final ProgressBar o;
    public final LinearLayout p;
    public final int q;
    public final int r;
    public final TextView s;
    public final LinearLayout t;
    public final Typeface u;
    public final Drawable.ConstantState v;
    public final TextView w;
    public final View x;
    public final ArrayList y;
    public final HashMap z;

    public fn(Activity activity, ym ymVar, final Function0 function0, Function1 function1, Function0 function02, Function3 function3, Function1 function12) {
        Object obj;
        StringFogRuntime.decrypt("XSj5ZnaA4JwcaWXZ9fT0hMcliSXu5+zLqrKZL1CeDPk=", "5pTg6VC86DFIO8Px", "aes");
        StringFogRuntime.decrypt("RjfdEESVEZI1oMn96kMHM9uBCmI0qIsXgYWQAzuuLHQ=", "d6dZcpeWO2KLuO80", "aes");
        StringFogRuntime.decrypt("ZRV2Jef82pNq/nsMs+XqZcRwLI4DIu5ekTITumyTjE4=", "3jTDPmDqm2oE8Q0f", "aes");
        StringFogRuntime.decrypt("CbmNVLqd4GZrPQ/iPQ1ZFuqiaZrY86OvNv0BpYc8Vu4=", "SgUTsaqwOhVO8uWO", "aes");
        StringFogRuntime.decrypt("XxAMuOJQxFVD4GZLKO6ISq3H+YLB1KuTB8QXSiSD1pk=", "nZJKp7ydi5TJfESJ", "aes");
        StringFogRuntime.decrypt("LGRFVmG1a+uPaRZwuB1/UW9rCJPfvBONxyicZUBYZ2Y=", "hrjiL1l5dAloGgaO", "aes");
        StringFogRuntime.decrypt("wDCfhXRrLP6/Dgi0ek1esDRz8sHKf9sO5KMygmBP8vo=", "9NPRTfg8b3gDikTn", "aes");
        this.a = activity;
        this.b = ymVar;
        this.c = function1;
        this.d = function02;
        this.e = function3;
        this.f = function12;
        fc fcVar = new fc(activity);
        fcVar.x = new Runnable() { // from class: Z.fn$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                fn.a(function0);
            }
        };
        this.g = fcVar;
        this.h = DateFormat.getDateInstance(2);
        this.i = a(ymVar.c, new Object[0]);
        this.j = -185258;
        boolean z = fcVar.d;
        this.q = z ? -13224394 : -1381654;
        this.r = z ? -1973791 : -13487566;
        try {
            Result.Companion companion = Result.Companion;
            obj = Result.constructor-impl(new Typeface.Builder(activity.getAssets(), StringFogRuntime.decrypt("c8BP4ac4IP0MU8oRlBW0SAfUAP/weBBsz1bIhwbBJ/Yom/mAbQzyDU/iXEAiNIbA", "VkqT4AHBYuju0Tm5", "aes")).setFontVariationSettings(StringFogRuntime.decrypt("+Q+5NmpC8uDhtaRohd7MC5ktx6LQwHNCI6ZNdzH9nf4=", "2wB6YPNySeEx3dtw", "aes")).build());
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Typeface typefaceF = (Typeface) (Result.isFailure-impl(obj) ? null : obj);
        typefaceF = typefaceF == null ? fc.f() : typefaceF;
        this.u = typefaceF;
        Configuration configuration = this.a.getResources().getConfiguration();
        this.k = configuration;
        int iCoerceIn = RangesKt.coerceIn(configuration.screenWidthDp / 124, 3, 6);
        this.l = iCoerceIn;
        this.g.getClass();
        int iA = Main.a(2.0f);
        this.m = iA;
        BitmapDrawable bitmapDrawableA = this.g.a(StringFogRuntime.decrypt("D507lfrmpFs90gffgjEtrJS1qJGYdocQuyPBendbCr+MxyEK/oYIb6hIbNsdqnnQ", "ZRVvD5fuNuOlxLNd", "aes"));
        this.v = bitmapDrawableA != null ? bitmapDrawableA.getConstantState() : null;
        BitmapDrawable bitmapDrawableA2 = this.g.a(StringFogRuntime.decrypt("Yea0oN6t+/UUW3hwZFecEFonifs9E9KoQDC4EjH3Xf4QYEiBLG++mavN9lPMmtu7", "ziNjNnZLqXh8aO2u", "aes"));
        this.H = bitmapDrawableA2 != null ? bitmapDrawableA2.getConstantState() : null;
        BitmapDrawable bitmapDrawableA3 = this.g.a(StringFogRuntime.decrypt("8MwAuXCRYI8OumbG3XUpJZda0QHh6MJq2xbz2llyrYXhArHrp+JHYs6xOFt5hj8w", "lvo9lt07cXlWY8IT", "aes"));
        this.I = bitmapDrawableA3 != null ? bitmapDrawableA3.getConstantState() : null;
        fc fcVar2 = this.g;
        TextView textViewA = fcVar2.a(14.0f, false, fcVar2.h);
        textViewA.setText(a(StringFogRuntime.decrypt("+3MlL7FB7Qb4x8fxiOdxvPrxSmCj/zRHF2oqQ/EBMAVPOtijqz7Sj4CEbHVvmI3F", "YELXnZwceYTjMPMm", "aes"), new Object[0]));
        textViewA.setAccessibilityLiveRegion(1);
        this.n = textViewA;
        ProgressBar progressBar = new ProgressBar(this.a);
        progressBar.setIndeterminateTintList(ColorStateList.valueOf(this.j));
        this.o = progressBar;
        LinearLayout linearLayoutE = this.g.e();
        this.g.getClass();
        linearLayoutE.setMinimumHeight(Main.a(68.0f));
        this.g.getClass();
        int iA2 = Main.a(20.0f);
        this.g.getClass();
        linearLayoutE.addView(progressBar, new LinearLayout.LayoutParams(iA2, Main.a(20.0f)));
        this.g.getClass();
        linearLayoutE.addView(textViewA, fc.h());
        this.p = linearLayoutE;
        TextView textViewA2 = a(StringFogRuntime.decrypt("tIK7VvPwYbfYymNnotqMSw+aRVd9C0ZYZnFEfMgMjZs=", "Xx5YpHOSJElvaVwX", "aes"));
        textViewA2.setText(a(StringFogRuntime.decrypt("Dmr4eiQ7ks/zCCkNihiZbEVgj9p0h9CGEpc0XLv0xkd4dHDgxVRh5+nNgsnBwEh8", "eePjFer545okD1M9", "aes"), new Object[0]));
        TextView textViewA3 = a(StringFogRuntime.decrypt("eRR/FU0U1ZV2zYPb/7OwTxxZqPFOqBWm9jNtF/18Saw=", "gVm4mjvV7Uca43Zm", "aes"));
        textViewA3.setFocusable(true);
        textViewA3.setOnClickListener(new View.OnClickListener() { // from class: Z.fn$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                fn.c(this.f$0, view);
            }
        });
        this.s = textViewA3;
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setGravity(16);
        linearLayout.addView(textViewA2);
        Space space = new Space(this.a);
        this.g.getClass();
        linearLayout.addView(space, fc.h());
        linearLayout.addView(textViewA3);
        this.t = linearLayout;
        di diVar = new di(this.a);
        diVar.setNumColumns(iCoerceIn);
        diVar.setHorizontalSpacing(iA);
        diVar.setVerticalSpacing(iA);
        diVar.setPadding(0, 0, 0, 0);
        diVar.setStretchMode(2);
        diVar.setGravity(8388611);
        diVar.setVerticalScrollBarEnabled(false);
        diVar.setNestedScrollingEnabled(true);
        diVar.setOverScrollMode(2);
        diVar.setSelector(new ColorDrawable(0));
        diVar.setVisibility(8);
        this.J = diVar;
        tn tnVar = new tn(this, this.a);
        this.g.getClass();
        float fA = Main.a(12.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0);
        gradientDrawable.setCornerRadius(fA);
        tnVar.setBackground(gradientDrawable);
        tnVar.setClipToOutline(true);
        tnVar.addView(diVar, new FrameLayout.LayoutParams(-1, -1));
        tnVar.addView(linearLayoutE, new FrameLayout.LayoutParams(-1, -2, 17));
        this.K = tnVar;
        this.y = new ArrayList();
        this.z = new HashMap();
        bn bnVar = new bn(this);
        this.A = bnVar;
        this.B = new HashSet();
        this.D = true;
        this.Q = ViewConfiguration.get(this.a).getScaledMinimumFlingVelocity() * 4.0f;
        this.R = LazyKt.lazy(new Function0() { // from class: Z.fn$$ExternalSyntheticLambda9
            public final Object invoke() {
                return fn.c(this.f$0);
            }
        });
        this.S = new Runnable() { // from class: Z.fn$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() {
                fn.b(this.f$0);
            }
        };
        fc fcVar3 = this.g;
        fcVar3.A = new l1(this);
        LinearLayout linearLayout2 = fcVar3.c;
        int iA3 = Main.a(8.0f);
        this.g.getClass();
        int iA4 = Main.a(12.0f);
        this.g.getClass();
        int iA5 = Main.a(8.0f);
        this.g.getClass();
        linearLayout2.setPadding(iA3, iA4, iA5, Main.a(24.0f));
        View childAt = this.g.c.getChildAt(0);
        fc fcVar4 = this.g;
        int i = fcVar4.d ? -11053225 : fcVar4.l;
        float fA2 = Main.a(2.0f);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(i);
        gradientDrawable2.setCornerRadius(fA2);
        childAt.setBackground(gradientDrawable2);
        this.g.b(a(this.b.b, new Object[0]));
        LinearLayout linearLayoutA = this.g.a();
        linearLayoutA.setShowDividers(0);
        this.g.getClass();
        linearLayoutA.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        this.g.getClass();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        this.g.getClass();
        layoutParams.topMargin = Main.a(10.0f);
        Unit unit = Unit.INSTANCE;
        linearLayoutA.addView(tnVar, layoutParams);
        TextView textViewA4 = this.g.a(this.i, new Runnable() { // from class: Z.fn$$ExternalSyntheticLambda11
            @Override // java.lang.Runnable
            public final void run() {
                fn.a(this.f$0);
            }
        });
        StringFogRuntime.decrypt("9ydArFoat/Mf2eCkyWxbUtKXtvS4XrQ9NQ8M2cdSkTs=", "tppw44zPLGer2KlB", "aes");
        this.w = textViewA4;
        textViewA4.setTypeface(typefaceF);
        int i2 = this.j;
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(872415231);
        this.g.getClass();
        float fA3 = Main.a(68.0f);
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setColor(i2);
        gradientDrawable3.setCornerRadius(fA3);
        textViewA4.setBackground(new RippleDrawable(colorStateListValueOf, gradientDrawable3, null));
        textViewA4.setAccessibilityLiveRegion(1);
        TextView textView = this.g.q;
        textView.setTypeface(typefaceF);
        this.g.getClass();
        textView.setMinHeight(Main.a(20.0f));
        ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
        StringFogRuntime.decrypt("Pa4aEEN6et+XH/qGGLINlUvZSnDvb7KuwlIWOuU5bG+x6bP/AHFGh/zZtGdtBorxc20Td7Jec4rrDSBkQI5AJbLVV/KDTAXLdfuyqiy66m2LmJWXa+WptE8pw9UIjwQ0", "IY9TnsZARCuLKGZd", "aes");
        this.g.getClass();
        ((LinearLayout.LayoutParams) layoutParams2).topMargin = Main.a(12.0f);
        ViewGroup.LayoutParams layoutParams3 = this.g.a().getLayoutParams();
        StringFogRuntime.decrypt("YAJub1uUFF0ot3uAT308ksM/uYmiES9bvAeQ3oj+Z/WENl8SL+BG9fvcD7xzn0nVqbRHhFhF6ePq5SK/SzRjog3PXVMywydlQEuJftEvptbvl9SMgSPdAlH3Nm6VjIt8", "pMuBKp04YhlCF1gj", "aes");
        this.g.getClass();
        ((LinearLayout.LayoutParams) layoutParams3).topMargin = Main.a(6.0f);
        Object parent = textViewA4.getParent();
        StringFogRuntime.decrypt("CB9mVDExQC18f5uYW6OVmgH8LllRICwoyTa6MXSEBVSJsuVRDxVVQTbx0HVCF3rmO657r6uhnsYKXF/6OCmT9keMcQ6CbdxQqF7/p0j9WQU=", "5NNqDuJzXcBM3YIY", "aes");
        View view = (View) parent;
        this.x = view;
        ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
        StringFogRuntime.decrypt("lBuOUHdeBn/rRoNAY5Y1gD+vQnLjn/T5zCfGEZKQVi5Qla6ztnFqnVObNN5vB7vKCBpq9Zj5y7WzKu2QCM0JKxgjQG1Fx3JSO+teMAQXh2s0w2y4mtQ9W+qpApVKUi9n", "D6muZNsjFeSRSccx", "aes");
        LinearLayout.LayoutParams layoutParams5 = (LinearLayout.LayoutParams) layoutParams4;
        this.g.getClass();
        layoutParams5.topMargin = Main.a(16.0f);
        if (!this.g.d) {
            layoutParams5.setMarginStart(Main.a(8.0f));
            this.g.getClass();
            layoutParams5.setMarginEnd(Main.a(8.0f));
        }
        view.setVisibility(8);
        this.g.c.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: Z.fn$$ExternalSyntheticLambda12
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                fn.a(this.f$0, view2, i3, i4, i5, i6, i7, i8, i9, i10);
            }
        });
        this.g.c.setAccessibilityDelegate(new a9(this));
        diVar.setAdapter((ListAdapter) bnVar);
        diVar.setOnScrollListener(new rg(this));
    }

    public static final int a(fn fnVar, int i) {
        if (i == 0 || !fnVar.O || !fnVar.g.j() || fnVar.M == fnVar.L) {
            return 0;
        }
        int i2 = fnVar.K.getLayoutParams().height;
        int iCoerceIn = RangesKt.coerceIn(i + i2, fnVar.L, fnVar.M);
        fnVar.a(iCoerceIn, true);
        return iCoerceIn - i2;
    }

    public static String a(tm tmVar) {
        String str = tmVar.c;
        if (str != null) {
            if (StringsKt.isBlank(str)) {
                str = null;
            }
            if (str != null) {
                return "@" + str;
            }
        }
        return null;
    }

    public static String a(String str, Object... objArr) {
        String strA = k7.a(str);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        String str2 = String.format(strA, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
        StringFogRuntime.decrypt("enXlE0hnVPlMoZFQZ/BFFT0AsnUPW5n+IzGGUSoeiFs=", "dLsoC4mFnA7I1Ids", "aes");
        return str2;
    }

    public static final void a(fn fnVar) {
        fnVar.a();
    }

    public static final void a(fn fnVar, float f) {
        if (fnVar.O) {
            boolean z = false;
            fnVar.O = false;
            if (!fnVar.g.j() || fnVar.M == fnVar.L) {
                return;
            }
            int i = fnVar.K.getLayoutParams().height;
            if (i > fnVar.L && (i >= fnVar.M || (Math.abs(f) < fnVar.Q ? i - fnVar.L >= fnVar.M - i : f > 0.0f))) {
                z = true;
            }
            fnVar.N = z;
            fnVar.a(z ? fnVar.M : fnVar.L);
        }
    }

    public static final void a(fn fnVar, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        StringFogRuntime.decrypt("QjBjs61ie2oSy26Hg42VXRHV8MpTdbX1vZlmYecsEog8j0HRFwV7tsJrpgoSJCMSrNMABUvNEfs0XVgeZlv6Qw==", "Tb2AWw9A9QsWGiom", "aes");
        fnVar.a(((Integer) animatedValue).intValue(), false);
    }

    public static final void a(fn fnVar, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        fnVar.g();
    }

    public static final void a(final fn fnVar, final List list) {
        fnVar.g.c(new Runnable() { // from class: Z.fn$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                fn.b(this.f$0, list);
            }
        });
    }

    public static final void a(Function0 function0) {
        function0.invoke();
    }

    public static final void a(Ref.BooleanRef booleanRef, fc fcVar, final fn fnVar, final List list) {
        if (booleanRef.element) {
            return;
        }
        booleanRef.element = true;
        fcVar.c(new Runnable() { // from class: Z.fn$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                fn.a(this.f$0, list);
            }
        });
    }

    public static final void a(Ref.BooleanRef booleanRef, fn fnVar) {
        if (booleanRef.element) {
            return;
        }
        fnVar.G = false;
        fnVar.d();
    }

    public static final boolean a(fn fnVar, tm tmVar) {
        String str = tmVar.a;
        return fnVar.B.contains(str) ^ fnVar.C;
    }

    public static final void b(fn fnVar) {
        if (fnVar.J.getChildCount() <= 0 || fnVar.J.getLastVisiblePosition() + 1 < fnVar.y.size() - (fnVar.l * 2)) {
            return;
        }
        fnVar.a(false);
    }

    public static final void b(fn fnVar, View view) {
        fnVar.a(true);
    }

    public static final void b(fn fnVar, List list) {
        fnVar.f.invoke(list);
    }

    public static final TextView c(fn fnVar) {
        TextView textViewE = fnVar.e();
        textViewE.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        return textViewE;
    }

    public static final void c(fn fnVar, View view) {
        fnVar.C = !fnVar.C && (fnVar.D || fnVar.B.size() != fnVar.y.size());
        fnVar.B.clear();
        int childCount = fnVar.J.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = fnVar.J.getChildAt(i);
            an anVar = childAt instanceof an ? (an) childAt : null;
            if (anVar != null) {
                anVar.a(fnVar.C);
            }
        }
        fnVar.d();
    }

    public final TextView a(String str) {
        TextView textViewA = this.g.a(12.0f, true, this.r);
        textViewA.setTypeface(this.u);
        textViewA.setGravity(17);
        textViewA.setMaxLines(1);
        textViewA.setEllipsize(TextUtils.TruncateAt.END);
        this.g.getClass();
        textViewA.setMinHeight(Main.a(44.0f));
        this.g.getClass();
        textViewA.setMaxWidth(Main.a((this.k.screenWidthDp - 24) * 0.5f));
        int i = this.q;
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(this.g.m);
        this.g.getClass();
        float fA = Main.a(12.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fA);
        RippleDrawable rippleDrawable = new RippleDrawable(colorStateListValueOf, gradientDrawable, null);
        this.g.getClass();
        int iA = Main.a(6.0f);
        this.g.getClass();
        textViewA.setBackground(new InsetDrawable((Drawable) rippleDrawable, 0, iA, 0, Main.a(6.0f)));
        this.g.getClass();
        int iA2 = Main.a(8.0f);
        this.g.getClass();
        int iA3 = Main.a(6.0f);
        this.g.getClass();
        int iA4 = Main.a(8.0f);
        this.g.getClass();
        textViewA.setPaddingRelative(iA2, iA3, iA4, Main.a(6.0f));
        this.g.getClass();
        textViewA.setCompoundDrawablePadding(Main.a(4.0f));
        this.g.getClass();
        int iA5 = Main.a(16.0f);
        BitmapDrawable bitmapDrawableA = this.g.a(dm.a("/oYtuqArWmuyUuIv+W6goTh7niW0AlWJXhm0btdGevadM5On+QYx8VC5o5q6I6RX", "bNauB3JQY7hinBai", "aes", new StringBuilder(), str));
        if (bitmapDrawableA != null) {
            bitmapDrawableA.setTint(this.r);
            bitmapDrawableA.setBounds(0, 0, iA5, iA5);
        } else {
            bitmapDrawableA = null;
        }
        textViewA.setCompoundDrawablesRelative(bitmapDrawableA, null, null, null);
        return textViewA;
    }

    public final void a() {
        if (this.w.isEnabled()) {
            this.G = true;
            d();
            List list = SequencesKt.toList(SequencesKt.map(SequencesKt.filter(CollectionsKt.asSequence(this.y), new Function1() { // from class: Z.fn$$ExternalSyntheticLambda5
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(fn.a(this.f$0, (tm) obj));
                }
            }), en.a));
            if (this.C && this.D) {
                this.e.invoke(list, CollectionsKt.toSet(this.B), new dn(this));
            } else {
                a(list);
            }
        }
    }

    public final void a(int i) {
        b();
        int i2 = this.K.getLayoutParams().height;
        if (i2 == i) {
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i2, i);
        valueAnimatorOfInt.setDuration(RangesKt.coerceIn((Math.abs(i - i2) * 260) / RangesKt.coerceAtLeast(this.M - this.L, 1), 120L, 260L));
        valueAnimatorOfInt.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: Z.fn$$ExternalSyntheticLambda2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                fn.a(this.f$0, valueAnimator);
            }
        });
        valueAnimatorOfInt.addListener(new tg(this));
        this.P = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }

    public final void a(int i, boolean z) {
        ViewGroup.LayoutParams layoutParams = this.K.getLayoutParams();
        int i2 = layoutParams.height;
        if (i2 == i) {
            return;
        }
        layoutParams.height = i;
        this.K.setLayoutParams(layoutParams);
        if (z) {
            this.g.c.offsetTopAndBottom(i2 - i);
        }
    }

    public final void a(final List list) {
        if (list == null || list.isEmpty() || !this.g.j()) {
            this.G = false;
            d();
            if (list == null || !list.isEmpty()) {
                return;
            }
            Toast.makeText(this.a, a(StringFogRuntime.decrypt("aGPvBCH1M8j0J6QnfViNgga+JkGuFlz3RqwJtcihqbvIwfta7CDyiGqyvTcf8TlJ8/bCsG+py5CTTkzGHQoeCg==", "xGRzdEQC0Cu8wMgK", "aes"), new Object[0]), 0).show();
            return;
        }
        int iOrdinal = this.b.ordinal();
        String strDecrypt = iOrdinal != 0 ? iOrdinal != 3 ? StringFogRuntime.decrypt("6cmbKH3vaMUESjynug73nhHKXcSswthKkYK7fhJ7L6JpmFx2pRuMTxMf41+nHJuc", "fPMGrthJEzk6Wsb7", "aes") : StringFogRuntime.decrypt("qMZJU+5LGFOcN1VGvh3UPKZFSzxi6o9Ff29zR6z1DQ3ci++d5OeMzv9QBVBIh//fWTkKfd9UAFJEG9If4QSj4w==", "CnSaB4275k53V0DS", "aes") : StringFogRuntime.decrypt("IBQhJXdsNxbV4dyEuQVDy0o7Ywy2JSE//q6karu5vYwjzAi+Zry/F4t9BXHtuSew", "QwZO5LHM4nLMDLw8", "aes");
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        long size = ((list.size() - 1) * 1000) / 1000;
        StringBuilder sb = new StringBuilder();
        sb.append(a(strDecrypt, Integer.valueOf(list.size())));
        if (size >= 60) {
            sb.append('\n');
            String strDecrypt2 = StringFogRuntime.decrypt("QUPt18CxPDaU5ZQdxFzfp38MXSKbJ5FV8UHzhG8Owlrb7c+9RjDwLsYb7LyDfQKl", "Q6fIYbdKCE0eSw73", "aes");
            String elapsedTime = DateUtils.formatElapsedTime(size);
            StringFogRuntime.decrypt("8EOAkc6QugBl2PiV30Np8E7w6DCjhYv4oKK8/f46Ipy7OaVwhjHzTUZkpo2/FgJs", "nTo7ktQ3sVV2jyy3", "aes");
            sb.append(a(strDecrypt2, elapsedTime));
        }
        final fc fcVarA = new fc(this.a).b(this.i).a((CharSequence) sb.toString());
        fcVarA.x = new Runnable() { // from class: Z.fn$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                fn.a(booleanRef, this);
            }
        };
        fcVarA.a(this.i, new Runnable() { // from class: Z.fn$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                fn.a(booleanRef, fcVarA, this, list);
            }
        });
        fcVarA.d(a(StringFogRuntime.decrypt("BeZ5p3lQZW5xhR+UW9cv5XsZvUEBMmzl6N8jBoDolx0=", "oJqmFbQrDZVPU1Lg", "aes"), new Object[0]), null);
        if (fcVarA.g()) {
            return;
        }
        this.G = false;
        d();
    }

    public final void a(List list, boolean z) {
        StringFogRuntime.decrypt("n6b6GpbcI3oAdMn3kkLYF0H4grfx1kY2YqfFjBF94gc=", "qYHNnus7ShczYNdH", "aes");
        this.D = z;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            tm tmVar = (tm) it.next();
            Integer num = (Integer) this.z.putIfAbsent(tmVar.a, Integer.valueOf(this.y.size()));
            if (num == null) {
                this.y.add(tmVar);
            } else if (tmVar.e && !((tm) this.y.get(num.intValue())).e) {
                this.y.set(num.intValue(), tmVar);
            }
        }
        this.E = false;
        c();
        d();
    }

    public final void a(boolean z) {
        if (!this.g.j() || !this.D || this.E || this.G) {
            return;
        }
        if (z || this.F == null) {
            this.E = true;
            this.F = null;
            c();
            d();
            this.d.invoke();
        }
    }

    public final void b() {
        ValueAnimator valueAnimator = this.P;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.P = null;
    }

    public final void c() {
        String str = this.F;
        String strA = str != null ? str + "\n" + a(StringFogRuntime.decrypt("fQekvEhXyYHeRZ1D8+Feh+Mdmg4g1nwb2ir0XgVpqDYlQK/xqsfPM/ZpV1w30Sb4", "FeOYQO0vfnlBhITE", "aes"), new Object[0]) : null;
        boolean zIsEmpty = this.y.isEmpty();
        this.A.notifyDataSetChanged();
        this.p.setVisibility(!zIsEmpty ? 8 : 0);
        this.J.setVisibility(!zIsEmpty ? 0 : 8);
        this.t.setVisibility(!zIsEmpty ? 0 : 8);
        this.x.setVisibility(!zIsEmpty ? 0 : 8);
        this.o.setVisibility(this.E ? 0 : 8);
        TextView textView = this.n;
        if (strA == null) {
            strA = this.E ? a(StringFogRuntime.decrypt("rff3JRQC0MaBggY4g4wFXe7MPSmdCmhWPEsxcGU5X1OhmivTUmhTDu+Qbx5yAbeu", "BRtNaMJGMDHEGrxJ", "aes"), new Object[0]) : a(StringFogRuntime.decrypt("o54U85YlcLEqk9CW9G1ibujmvg50FQYd2y7GyTrHvOnQlsALBvfO2oyqJj2irB39", "CPCDfVs9sxNe5bv2", "aes"), new Object[0]);
        }
        textView.setText(strA);
        View.OnClickListener onClickListener = str != null ? new View.OnClickListener() { // from class: Z.fn$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                fn.b(this.f$0, view);
            }
        } : null;
        this.p.setOnClickListener(onClickListener);
        this.p.setClickable(onClickListener != null);
        g();
    }

    public final void d() {
        String strA;
        String str;
        String str2;
        String strA2;
        int size = this.C ? this.y.size() - this.B.size() : this.B.size();
        boolean z = false;
        if (this.D && this.C && !this.B.isEmpty()) {
            strA = a(StringFogRuntime.decrypt("PYKtoMsPuF8mKdphhdwLwp4fW9zdVDiVZBE0qQgr/QsJsmwQvGFXwRAoTg87YxxN", "k084eFEIblnWEv9V", "aes"), Integer.valueOf(this.B.size()));
        } else {
            boolean z2 = this.D;
            strA = (z2 && this.C) ? a(StringFogRuntime.decrypt("+NICk/inpckvvP5jQMs6lVbroUWHkfQwSkv+w0JDEsW/LCHT0+W4adU3D2zSY+Xa", "XfIVzLxEHzbIqNrv", "aes"), new Object[0]) : z2 ? a(StringFogRuntime.decrypt("NI5qjhZj9UU6r0J59ZveuBK+ZLGQFZh666N6uW5z0a6cP0Kmf8Cynp09SvHIr28qdeSyrLfoVUKVC0e3QpbBGg==", "GFfb7kct9CKonUfa", "aes"), Integer.valueOf(size), Integer.valueOf(this.y.size())) : a(StringFogRuntime.decrypt("W1saeMBMR/Qs3TKuSOA9e3uWM4vfY/QF2opqJ+8euzrWhGoL8C3bxITs/plwLliS", "FgCqpANb65aa011D", "aes"), Integer.valueOf(size), Integer.valueOf(this.y.size()));
        }
        boolean z3 = this.C || (!this.D && size == this.y.size());
        TextView textView = this.s;
        if (z3) {
            str = "PBnvzYvWxTju8imVut7oBrusBe8f63SwzRr+8N2akzgPD/0lhP1Ja4H+YvtxE3vV";
            str2 = "JxSAY44jGYTWiJWq";
        } else {
            str = "FQ2W4bMAKygEeiQ8R3xSrkJTKxb4F2ZV7HFXxfQvsEaNmbAGijWqOTMmvqIKcOag";
            str2 = "dMjOmChaTBJPVtnm";
        }
        textView.setText(a(StringFogRuntime.decrypt(str, str2, "aes"), new Object[0]));
        this.s.setEnabled((this.y.isEmpty() || this.G) ? false : true);
        TextView textView2 = this.w;
        if (this.D && this.C) {
            strA2 = a(StringFogRuntime.decrypt("n2Jz5gdaa5V3K8Sv8+nswe+g2Eg8Myewcww+nfIrgvzeK/DH4GVEsh0Qyu73LXnTx7VufvL17q/FkMU8GUMhFw==", "33mvQVPHZVr9QOyf", "aes"), this.i, strA);
        } else if (size == 0) {
            strA2 = this.i;
        } else {
            ym ymVar = this.b;
            ym ymVar2 = ym.d;
            strA2 = (ymVar == ymVar2 && size == 1) ? a(StringFogRuntime.decrypt("OojxnuaFuco0dwiQas2ZnDNgOkeTAEurvNpDLtWXaTA25PHbrVP4nvsSqR71sRnJ", "VGZnKLeSjqpsAs7p", "aes"), new Object[0]) : ymVar == ymVar2 ? a(StringFogRuntime.decrypt("7MGlMX4apkyifuCK4/AvEkhM4FnVFa+zfyprDg/oJpUpfBNSduHb/XZz2YME3ioN", "oEV3pjWyas91OC0y", "aes"), Integer.valueOf(size)) : a(StringFogRuntime.decrypt("QiUM6yx9OjS+8FNcSmAGijfMG3GQ+ZR2eXkZZCOkHRFIZn7guO0aYeB9f+1UlFzZ", "Rj6ZxI70l4AR9r20", "aes"), this.i, Integer.valueOf(size));
        }
        textView2.setText(strA2);
        TextView textView3 = this.w;
        textView3.setContentDescription((this.D && this.C) ? textView3.getText() : ((Object) textView3.getText()) + ". " + strA);
        TextView textView4 = this.w;
        if (!this.E && !this.G && (size > 0 || (this.C && this.D))) {
            z = true;
        }
        fc.a(textView4, z);
    }

    public final TextView e() {
        fc fcVar = this.g;
        TextView textViewA = fcVar.a(13.0f, true, fcVar.h);
        textViewA.setGravity(17);
        this.g.getClass();
        textViewA.setMinHeight(Main.a(32.0f));
        textViewA.setMaxLines(2);
        this.g.getClass();
        int iA = Main.a(8.0f);
        this.g.getClass();
        int iA2 = Main.a(6.0f);
        this.g.getClass();
        int iA3 = Main.a(8.0f);
        this.g.getClass();
        textViewA.setPadding(iA, iA2, iA3, Main.a(6.0f));
        textViewA.setEllipsize(TextUtils.TruncateAt.END);
        textViewA.setAccessibilityLiveRegion(1);
        return textViewA;
    }

    public final String f() {
        String str = this.F;
        if (str != null) {
            String str2 = a(StringFogRuntime.decrypt("vjeCw31d3QqMGXT5GBJb2bGaOj1eRa4Ecf911mOv/ZmHjrVc3bIDVHICZ2V5R7w1", "s0AqXhEpuA6XJhOW", "aes"), new Object[0]) + "\n" + str;
            if (str2 != null) {
                return str2;
            }
        }
        return a(StringFogRuntime.decrypt("t5s6poBJ8X5LPu6V3UyLXxy+pZCovVnZl6UHnVdSQ8jFfq+otHzfrjLw5Kc8HXoF", "G7lO5oX39ZenYMnX", "aes"), new Object[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g() {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.fn.g():void");
    }
}
