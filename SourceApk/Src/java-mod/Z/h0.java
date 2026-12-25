package Z;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.function.IntConsumer;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.functions.Function1;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class h0 {
    public static LinearLayout a(final fc fcVar, e0 e0Var, boolean z, final Function1 function1) {
        String str;
        CharSequence charSequenceA;
        Activity activity = fcVar.a;
        final LinearLayout linearLayoutE = fcVar.e();
        ImageView imageView = new ImageView(activity);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        int i = fcVar.d ? -12961220 : -1710619;
        float fA = Main.a(12.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fA);
        imageView.setBackground(gradientDrawable);
        linearLayoutE.addView(imageView, new LinearLayout.LayoutParams(Main.a(24.0f), Main.a(24.0f)));
        if (e0Var.e || (str = e0Var.b) == null || (charSequenceA = v1.a(e0Var.a, str)) == null) {
            charSequenceA = e0Var.a();
        }
        TextView textViewC = fcVar.c(charSequenceA);
        textViewC.setMaxLines(1);
        textViewC.setEllipsize(TextUtils.TruncateAt.END);
        linearLayoutE.addView(textViewC, fc.h());
        if (e0Var.d > 0) {
            LinearLayout linearLayout = new LinearLayout(activity);
            linearLayout.setOrientation(0);
            linearLayout.setGravity(16);
            linearLayout.addView(fcVar.a(fcVar.k, StringFogRuntime.decrypt("cPeGIPmHq9pDVrq27h/3wn7iY5jzGF5sk1Z0SnZZ5Lg=", "T2fMBVS6YGJSZfKh", "aes")), new LinearLayout.LayoutParams(Main.a(16.0f), Main.a(16.0f)));
            TextView textViewA = fcVar.a(12.0f, false, fcVar.k);
            textViewA.setText(String.valueOf(e0Var.d));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMarginStart(Main.a(4.0f));
            Unit unit = Unit.INSTANCE;
            linearLayout.addView(textViewA, layoutParams);
            linearLayoutE.addView(linearLayout);
        }
        final ImageView imageViewA = fcVar.a(z);
        imageViewA.setContentDescription(e0Var.a());
        linearLayoutE.addView(imageViewA);
        fcVar.a(linearLayoutE, new Runnable() { // from class: Z.h0$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                h0.a(linearLayoutE, imageViewA, fcVar, function1);
            }
        });
        d2 d2Var = tp.a;
        tp.a(e0Var.c, imageView);
        return linearLayoutE;
    }

    public static final Unit a(final Activity activity, final Runnable runnable) {
        final List listA = g0.a();
        activity.runOnUiThread(new Runnable() { // from class: Z.h0$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                h0.a(activity, listA, runnable);
            }
        });
        return Unit.INSTANCE;
    }

    public static final Unit a(Set set, e0 e0Var, Runnable runnable, boolean z) {
        if (z) {
            set.remove(e0Var.a);
        } else {
            set.add(e0Var.a);
        }
        ac.a.getClass();
        ac.a(set);
        runnable.run();
        return Unit.INSTANCE;
    }

    public static final void a() {
        Object obj;
        b0.a.getClass();
        ac.a.getClass();
        StringFogRuntime.decrypt("Hel9RDi7aZvLdLTTOnW0T2n0/j/9T/SAkKY0LtUZU74=", "IL8bL8Zon8NcGML6", "aes");
        ac.e().a("");
        try {
            Result.Companion companion = Result.Companion;
            obj = Result.constructor-impl(Main.a());
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Result.isFailure-impl(obj)) {
            obj = null;
        }
        Context context = (Context) obj;
        if (context == null) {
            return;
        }
        b0.a(context, StringFogRuntime.decrypt("HPrB3ovsibHF8pbqLac9i6+le1/ZLdWm3qiGuTneE9I=", "ApvLK6OUnzJLggTe", "aes"), 1000L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(final i0 i0Var, final Runnable runnable) {
        StringFogRuntime.decrypt("qWDqQCxYZDdTHuL64jlWjIrOSMlUyIjMQt7/xpCbF6U=", "BMHTkj69PKYEtMqw", "aes");
        StringFogRuntime.decrypt("jl7cSjAo3YJOTLfC9QTKDrNQ9iddoFfZ11LxFa7LhIE=", "7TLfO0zQOfgKmP68", "aes");
        g0 g0Var = g0.a;
        Function0 function0 = new Function0() { // from class: Z.h0$$ExternalSyntheticLambda3
            public final Object invoke() {
                return h0.a(i0Var, runnable);
            }
        };
        g0Var.getClass();
        g0.b(function0);
    }

    public static final void a(Activity activity, List list, Runnable runnable) {
        Object obj;
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        try {
            Result.Companion companion = Result.Companion;
            b(activity, list, runnable);
            obj = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("6OUInAlbuIOIta7pAxI4Ys2lCJ66hEH//voU110DJt14VdO38Vy3X5W8T/TIerwY", "MWQX0HeoErOEpJLg", "aes"), new Object[0]), th2);
        }
    }

    public static final void a(LinearLayout linearLayout, ImageView imageView, fc fcVar, Function1 function1) {
        if (linearLayout.isEnabled()) {
            boolean z = !imageView.isSelected();
            fcVar.a(imageView, z);
            function1.invoke(Boolean.valueOf(z));
        }
    }

    public static final void a(Runnable runnable, List list, int i) {
        boolean z = i == 0;
        ac.a.getClass();
        if (ac.c() != z) {
            ac.b(z);
            a(list, z);
            runnable.run();
        }
    }

    public static final void a(List list, boolean z) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            view.setAlpha(z ? 0.45f : 1.0f);
            boolean z2 = !z;
            view.setEnabled(z2);
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    viewGroup.getChildAt(i).setEnabled(z2);
                }
            }
        }
    }

    public static void b(Activity activity, List list, final Runnable runnable) {
        fc fcVarA = new fc(activity).b(k7.a(StringFogRuntime.decrypt("oEqO1RFt3VIjUHiJ8YvCTG3UDysvf2aDjt1Ci2OAQKniaA8Id1H4rAToUmRcLefw", "bZrgqZAUcV8Mhwxp", "aes"))).a((CharSequence) k7.a(StringFogRuntime.decrypt("kuhN1JJkVvAFofSafppNJFCnirIqVbOM68V2rz3kpJ2+Vzz8tRf+jICgGuWxgj1t", "050uSgi19nceEUlt", "aes")));
        ac.a.getClass();
        final Set mutableSet = CollectionsKt.toMutableSet(ac.b());
        final ArrayList arrayList = new ArrayList();
        fcVarA.a().addView(fcVarA.a(new String[]{k7.a(StringFogRuntime.decrypt("Ka4vxvrQ18SDn1HCoMd2hnsAjAx6nthf5Tmvct53yhnlRVZlkRdp4vP1tZEVghYQ", "quVUgLuqRRccGuZI", "aes")), k7.a(StringFogRuntime.decrypt("MBzTnrWoSzrWPN/lwEYz8RWotgIhe3JpAXUe6c3uKEqeRgEgg3z6N7qUESDCX3CvZo0GEWPkPcuVp3RsZDaucA==", "1rBfXOvdSC5sMkge", "aes"))}, !ac.c() ? 1 : 0, new IntConsumer() { // from class: Z.h0$$ExternalSyntheticLambda0
            @Override // java.util.function.IntConsumer
            public final void accept(int i) {
                h0.a(runnable, arrayList, i);
            }
        }));
        LinearLayout linearLayoutA = fcVarA.a(4);
        if (list.isEmpty()) {
            CharSequence charSequenceA = k7.a(StringFogRuntime.decrypt("9RE+fA6BMzNAF22t/iedwJ0IUFQnpBFwVBvMfEm34faL9KpIv2D+rudlZnYQv9fc", "iCjBQt2c1ytv1YXZ", "aes"));
            TextView textViewA = fcVarA.a(14.0f, false, fcVarA.i);
            textViewA.setLineSpacing(Main.a(2.0f), 1.0f);
            textViewA.setText(charSequenceA);
            textViewA.setGravity(17);
            textViewA.setPadding(Main.a(8.0f), Main.a(16.0f), Main.a(8.0f), Main.a(16.0f));
            linearLayoutA.addView(textViewA);
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                final e0 e0Var = (e0) it.next();
                LinearLayout linearLayoutA2 = a(fcVarA, e0Var, !mutableSet.contains(e0Var.a), new Function1() { // from class: Z.h0$$ExternalSyntheticLambda1
                    public final Object invoke(Object obj) {
                        return h0.a(mutableSet, e0Var, runnable, ((Boolean) obj).booleanValue());
                    }
                });
                linearLayoutA.addView(linearLayoutA2);
                arrayList.add(linearLayoutA2);
            }
        }
        ac.a.getClass();
        a(arrayList, ac.c());
        fcVarA.a().addView(fcVarA.a((View) linearLayoutA, 0.55f));
        fcVarA.b(k7.a(StringFogRuntime.decrypt("nDwK7+ZLFL/Mtnl1LQEa7iIrjrPpMMX6ZlMHIgCdh9o=", "FTbLmnZyJBsU2xke", "aes")), (Runnable) null);
        fcVarA.x = new Runnable() { // from class: Z.h0$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                h0.a();
            }
        };
        fcVarA.g();
    }
}
