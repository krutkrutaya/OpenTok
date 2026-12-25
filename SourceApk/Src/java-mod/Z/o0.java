package Z;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.kotlin.Pair;
import ni.shikatu.kotlin.TuplesKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class o0 {
    public final i0 a;
    public final LinearLayout b;
    public final ArrayList c;
    public final int d;
    public final int e;
    public final int f;
    public final Runnable g;
    public List h;
    public ValueAnimator i;
    public boolean j;

    public o0(i0 i0Var, LinearLayout linearLayout, ArrayList arrayList, int i, int i2, int i3, Runnable runnable) {
        StringFogRuntime.decrypt("FbEX6zFF3shC7B3VGdCZopfYiLYEa7H1c6jzHrC8IyA=", "TbywGJj5vmvnTEBB", "aes");
        StringFogRuntime.decrypt("R/LSnfF1KlnAVwlHWF1cYju+DkALYUqsJDkkbdSYmjQ=", "EW8DBZ5TiLtFvhAp", "aes");
        StringFogRuntime.decrypt("aEtp+RQS2fT212oitGg3I6q5JnRq5ezVKuQKJX1r1Pk=", "6vDSdMoWYCdENbAx", "aes");
        StringFogRuntime.decrypt("3IEg/oGkMCL5HtHFcktYNBcPrR9p74SaMFMa6x7+6zU=", "HIZV3OlH2DJxlJ51", "aes");
        this.a = i0Var;
        this.b = linearLayout;
        this.c = arrayList;
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.g = runnable;
    }

    public static final Unit a(final o0 o0Var, View view, final m0 m0Var) {
        StringFogRuntime.decrypt("9ViFD7eFXUkzpJdytXdkFO2OX5itnl+VH68LbGUxDNI=", "ejjAxGtWGt5DCfMb", "aes");
        StringFogRuntime.decrypt("2Vy/YMXOmoEDNdlgXNPRhImu3SuQ/15uUcykGV9nUGY=", "ByjEpfyF6V9oEnUn", "aes");
        o0Var.c.add(TuplesKt.to(view, m0Var));
        view.setOnClickListener(new View.OnClickListener() { // from class: Z.o0$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                o0.a(m0Var, o0Var, view2);
            }
        });
        return Unit.INSTANCE;
    }

    public static final void a(m0 m0Var, o0 o0Var, View view) {
        int i;
        String strDecrypt;
        u0.a.getClass();
        StringFogRuntime.decrypt("w7GNl/KHfhVux80RLMWHVBoul5vy6ln7giMpyqIrehw=", "k3mK4fcicVvNFTEM", "aes");
        ac acVar = ac.a;
        String str = m0Var.a;
        acVar.getClass();
        ac.b(str);
        String str2 = m0Var.b;
        if (str2 == null) {
            str2 = "";
        }
        ac.a(str2);
        String str3 = m0Var.d;
        if (str3 == null) {
            str3 = "";
        }
        ac.c(str3);
        synchronized (u0.c) {
            i = 0;
            u0.d = false;
            u0.e = null;
            Unit unit = Unit.INSTANCE;
        }
        acVar.getClass();
        SharedPreferences sharedPreferences = ac.b;
        if (sharedPreferences == null || (strDecrypt = sharedPreferences.getString(StringFogRuntime.decrypt("HUwz7xyH0BN/KUR6wRtIM3yMG/Fz5NFfB3qD7W+o0Of20vxgrgaNsokeF33IuS/t", "qtM3A8CAPv59poip", "aes"), "")) == null) {
            strDecrypt = "";
        }
        if (StringsKt.isBlank(strDecrypt)) {
            strDecrypt = StringFogRuntime.decrypt("HzBpw/9z21s6NTbExzn7QSfxhhZz0J3xh5NhOmGyWsQ=", "3PgpJag2ywfcIMth", "aes");
        }
        ArrayList arrayList = o0Var.c;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Pair pair = (Pair) obj;
            View view2 = (View) pair.component1();
            m0 m0Var2 = (m0) pair.component2();
            d2 d2Var = r0.a;
            r0.a(view2, o0Var.d, o0Var.e, Intrinsics.areEqual(m0Var2.a, strDecrypt));
        }
        o0Var.g.run();
    }

    public static final void a(ViewGroup.LayoutParams layoutParams, View view, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        StringFogRuntime.decrypt("qwu5jb4E5J5ktza9tQ8zcq5lgpncbzA8zuFhQred5LpM3u1I8nyJhhxmXTjH1DxPbzhBhPo6EF5rUOul7VUe3g==", "ksPvCgMs3BvdvbuB", "aes");
        layoutParams.height = ((Integer) animatedValue).intValue();
        view.requestLayout();
    }

    public final void a(int i, final View view) {
        final ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        ValueAnimator valueAnimator = this.i;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        layoutParams.height = -2;
        view.measure(View.MeasureSpec.makeMeasureSpec(view.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredHeight = view.getMeasuredHeight();
        if (measuredHeight == i) {
            view.requestLayout();
            return;
        }
        layoutParams.height = i;
        view.requestLayout();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, measuredHeight);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setInterpolator(new DecelerateInterpolator(1.6f));
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: Z.o0$$ExternalSyntheticLambda2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                o0.a(layoutParams, view, valueAnimator2);
            }
        });
        valueAnimatorOfInt.addListener(new n0(this, layoutParams, view));
        this.i = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(java.util.List r4, boolean r5) {
        /*
            r3 = this;
            java.lang.String r0 = "ch21VjHtJxg7V3RE"
            java.lang.String r1 = "aes"
            java.lang.String r2 = "/VKi0yy5f5jC37BZafTQ1/F3rmSDNFBHUgJKzHoJFio="
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r0, r1)
            android.widget.LinearLayout r0 = r3.b
            android.view.ViewParent r0 = r0.getParent()
            boolean r1 = r0 instanceof android.view.View
            r2 = 0
            if (r1 == 0) goto L17
            android.view.View r0 = (android.view.View) r0
            goto L18
        L17:
            r0 = r2
        L18:
            if (r0 == 0) goto L28
            boolean r1 = r0.isLaidOut()
            if (r1 == 0) goto L21
            r2 = r0
        L21:
            if (r2 == 0) goto L28
            int r1 = r2.getHeight()
            goto L29
        L28:
            r1 = 0
        L29:
            r3.h = r4
            r3.j = r5
            r3.b(r4, r5)
            if (r0 == 0) goto L37
            if (r1 <= 0) goto L37
            r3.a(r1, r0)
        L37:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.o0.a(java.util.List, boolean):void");
    }

    public final void b(List list, boolean z) throws IOException {
        String string;
        this.b.removeAllViews();
        this.c.clear();
        if (list.isEmpty() && !z) {
            LinearLayout linearLayout = this.b;
            TextView textView = new TextView(this.a);
            textView.setText(k7.a(StringFogRuntime.decrypt("IMmnid6Js7afB+27hDQHVZo7lxOeO0/Y8THGWwlPZzxuE8qQ32W3RPUTwGrGZgn+", "VsjMULKRRyuBOtcJ", "aes")));
            textView.setTextSize(14.0f);
            textView.setTextColor(this.f);
            textView.setGravity(17);
            d2 d2Var = r0.a;
            textView.setPadding(r0.a((Context) this.a, 8), r0.a((Context) this.a, 20), r0.a((Context) this.a, 8), r0.a((Context) this.a, 12));
            linearLayout.addView(textView);
            return;
        }
        d2 d2Var2 = r0.a;
        i0 i0Var = this.a;
        LinearLayout linearLayout2 = this.b;
        u0.a.getClass();
        ac.a.getClass();
        SharedPreferences sharedPreferences = ac.b;
        String strDecrypt = "";
        if (sharedPreferences != null && (string = sharedPreferences.getString(StringFogRuntime.decrypt("HUwz7xyH0BN/KUR6wRtIM3yMG/Fz5NFfB3qD7W+o0Of20vxgrgaNsokeF33IuS/t", "qtM3A8CAPv59poip", "aes"), "")) != null) {
            strDecrypt = string;
        }
        if (StringsKt.isBlank(strDecrypt)) {
            strDecrypt = StringFogRuntime.decrypt("HzBpw/9z21s6NTbExzn7QSfxhhZz0J3xh5NhOmGyWsQ=", "3PgpJag2ywfcIMth", "aes");
        }
        r0.a(i0Var, linearLayout2, list, strDecrypt, this.d, this.e, new Function2() { // from class: Z.o0$$ExternalSyntheticLambda0
            public final Object invoke(Object obj, Object obj2) {
                return o0.a(this.f$0, (View) obj, (m0) obj2);
            }
        });
        if (z) {
            this.b.addView(r0.a(this.a, this.e, this.f));
        }
    }
}
