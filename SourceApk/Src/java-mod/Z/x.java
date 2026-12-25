package Z;

import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.GridLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.function.IntConsumer;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class x {
    public static final int[] k = {-12165909, -1424314, -12726936, -5616918, -1142217, -1226807, -12342807, -7763575};
    public final u a;
    public final hi b;
    public LinearLayout c;
    public ViewGroup d;
    public String e;
    public TextView f;
    public LinearLayout g;
    public LinearLayout h;
    public LinearLayout i;
    public TextView j;
    public final ArrayList l = new ArrayList();

    public x(u uVar, hi hiVar) {
        this.a = uVar;
        this.b = hiVar;
    }

    public static /* synthetic */ void a(LinearLayout.LayoutParams layoutParams, int i, GridLayout gridLayout, float f, int i2, int i3, int i4) {
        layoutParams.leftMargin = i;
        layoutParams.rightMargin = i;
        for (int i5 = 0; i5 < gridLayout.getChildCount(); i5++) {
            View childAt = gridLayout.getChildAt(i5);
            if (childAt instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) childAt;
                if (viewGroup.getChildCount() >= 2) {
                    float f2 = (((i5 % i2) + 0.5f) * f) + i;
                    ((TextView) viewGroup.getChildAt(1)).setMaxWidth(Math.round(Math.min(f, Math.min(f2 - i3, (i4 - i3) - f2) * 2.0f)));
                }
            }
        }
        gridLayout.requestLayout();
    }

    public static void f() {
        ac.a().getClass();
        ac.e().f(false);
    }

    public final FrameLayout a(int i, String str, int i2, boolean z, final Runnable runnable) {
        int iA = hi.a(this.b.a, 36.0f);
        int iA2 = hi.a(this.b.a, 44.0f);
        FrameLayout frameLayout = new FrameLayout(this.a);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iA2, iA2);
        layoutParams.leftMargin = hi.a(this.b.a, 2.0f);
        layoutParams.rightMargin = hi.a(this.b.a, 2.0f);
        frameLayout.setLayoutParams(layoutParams);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0);
        gradientDrawable.setCornerRadius(hi.a(this.b.a, 13.0f));
        gradientDrawable.setStroke(hi.a(this.b.a, 2.0f), i);
        View view = new View(this.a);
        view.setBackground(gradientDrawable);
        view.setVisibility(z ? 0 : 4);
        frameLayout.addView(view, new FrameLayout.LayoutParams(iA2, iA2));
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(i);
        gradientDrawable2.setCornerRadius(z ? hi.a(this.b.a, 10.0f) : iA / 2.0f);
        View view2 = new View(this.a);
        view2.setBackground(gradientDrawable2);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iA, iA);
        layoutParams2.gravity = 17;
        frameLayout.addView(view2, layoutParams2);
        if (str != null) {
            ImageView imageView = new ImageView(this.a);
            imageView.setImageDrawable(this.b.a(-1, str));
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(hi.a(this.b.a, 20.0f), hi.a(this.b.a, 20.0f));
            layoutParams3.gravity = 17;
            frameLayout.addView(imageView, layoutParams3);
        }
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: Z.x$$ExternalSyntheticLambda13
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                this.f$0.a(runnable, view3);
            }
        });
        this.l.add(new com.windukk.mod.ui.a(frameLayout, i, i2));
        return frameLayout;
    }

    public final LinearLayout a() {
        LinearLayout linearLayoutC = this.b.c();
        linearLayoutC.setPadding(0, hi.a(this.b.a, 16.0f), 0, hi.a(this.b.a, 16.0f));
        linearLayoutC.setClipToPadding(false);
        linearLayoutC.setClipChildren(false);
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(this.a);
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setClipToPadding(false);
        horizontalScrollView.setClipChildren(false);
        horizontalScrollView.setOverScrollMode(2);
        horizontalScrollView.setPadding(hi.a(this.b.a, 14.0f), 0, hi.a(this.b.a, 14.0f), 0);
        LinearLayout linearLayout = new LinearLayout(this.a);
        this.c = linearLayout;
        linearLayout.setOrientation(0);
        this.c.setGravity(16);
        this.l.clear();
        boolean zG = ac.a().g();
        int i = y5.a().r;
        zh.d = false;
        this.c.addView(a(-119980, StringFogRuntime.decrypt("jk7lg/9w9ljzzmQUvsy1Y1tn2q5hIF7hVmMoAU8BWBY=", "tv217oAH2KGcbbBm", "aes"), 1, !zG, new Runnable() { // from class: Z.x$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                x.f();
            }
        }));
        this.c.addView(b());
        if (Build.VERSION.SDK_INT >= 31) {
            LinearLayout linearLayout2 = this.c;
            Context contextA = Main.a();
            linearLayout2.addView(a(contextA == null ? -16524603 : zh.a(contextA), StringFogRuntime.decrypt("yy/ErWOGPeednUdkaGOcZYw4sgj0JdYRdTkF01YRm1c=", "iYcHKPhLhH6x3uif", "aes"), 2, zG && i == 0, new Runnable() { // from class: Z.x$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.g();
                }
            }));
            this.c.addView(b());
        }
        int[] iArr = k;
        for (int i2 = 0; i2 < 8; i2++) {
            final int i3 = iArr[i2];
            this.c.addView(a(i3, null, 0, zG && i3 == i, new Runnable() { // from class: Z.x$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.a(i3);
                }
            }));
        }
        this.c.addView(c());
        o();
        zh.d = true;
        horizontalScrollView.addView(this.c);
        linearLayoutC.addView(horizontalScrollView);
        return linearLayoutC;
    }

    public final LinearLayout a(final int i, String str) {
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        sj sjVar = new sj(this.a, i, this.b.b);
        if (i == 2) {
            sjVar.setCenterIcon(this.b.b(StringFogRuntime.decrypt("UDQST7Mv+P/VztIuqJ5fNYX8v5qz93aJ5C0zfaBhbLc=", "wosvjOapWAarE7TX", "aes")));
        }
        linearLayout.addView(sjVar, new LinearLayout.LayoutParams(-1, -2));
        TextView textView = new TextView(this.a);
        textView.setText(k7.a(str));
        textView.setTextSize(2, 12.0f);
        textView.setTypeface(hi.f());
        textView.setGravity(17);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = hi.a(this.b.a, 8.0f);
        linearLayout.addView(textView, layoutParams);
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: Z.x$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.a(i, view);
            }
        });
        return linearLayout;
    }

    public final LinearLayout a(final i7 i7Var, boolean z) {
        int iA;
        int iA2 = hi.a(this.b.a, 48.0f);
        int iA3 = (hi.a(this.b.a, 4.0f) * 2) + iA2;
        int iA4 = hi.a(this.b.a, 12.0f);
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        linearLayout.setTag(i7Var.a);
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        FrameLayout frameLayout = new FrameLayout(this.a);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iA3, iA3));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0);
        gradientDrawable.setCornerRadius(r3 + iA4);
        int iA5 = hi.a(this.b.a, 2.0f);
        this.b.getClass();
        gradientDrawable.setStroke(iA5, hi.a());
        View view = new View(this.a);
        view.setBackground(gradientDrawable);
        view.setVisibility(z ? 0 : 4);
        frameLayout.addView(view, new FrameLayout.LayoutParams(iA3, iA3));
        ImageView imageView = new ImageView(this.a);
        Drawable drawableA = j7.a(this.a, i7Var);
        if (drawableA instanceof AdaptiveIconDrawable) {
            AdaptiveIconDrawable adaptiveIconDrawable = (AdaptiveIconDrawable) drawableA;
            Drawable background = adaptiveIconDrawable.getBackground();
            Drawable foreground = adaptiveIconDrawable.getForeground();
            if (background == null) {
                background = new ColorDrawable(0);
            }
            if (foreground == null) {
                foreground = new ColorDrawable(0);
            }
            drawableA = new LayerDrawable(new Drawable[]{background, foreground});
        }
        if (drawableA != null) {
            imageView.setImageDrawable(drawableA);
        }
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setClipToOutline(true);
        imageView.setOutlineProvider(new v(iA4));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iA2, iA2);
        layoutParams.gravity = 17;
        frameLayout.addView(imageView, layoutParams);
        linearLayout.addView(frameLayout);
        TextView textView = new TextView(this.a);
        textView.setText(i7Var.a());
        textView.setTextSize(2, 12.0f);
        textView.setTypeface(hi.f());
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(17);
        if (z) {
            this.b.getClass();
            iA = hi.a();
        } else {
            iA = hi.f;
        }
        textView.setTextColor(iA);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.topMargin = hi.a(this.b.a, 8.0f);
        linearLayout.addView(textView, layoutParams2);
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: Z.x$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.a(i7Var, view2);
            }
        });
        return linearLayout;
    }

    public final TextView a(String str) {
        TextView textView = new TextView(this.a);
        textView.setText(str);
        textView.setTextSize(2, 12.0f);
        textView.setTextColor(hi.f);
        textView.setTypeface(hi.f());
        textView.setPadding(hi.a(this.b.a, 20.0f), hi.a(this.b.a, 20.0f), hi.a(this.b.a, 20.0f), hi.a(this.b.a, 12.0f));
        return textView;
    }

    public final void a(int i) {
        ac.a().getClass();
        ac.e().f(true);
        ac.a().getClass();
        ac.e().a(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(int r9, int r10, android.content.Intent r11) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.x.a(int, int, android.content.Intent):void");
    }

    public final void a(int i, View view) {
        if ((y5.a().l ? 2 : y5.a().k ? 1 : 0) != i) {
            b(i);
        }
    }

    public final void a(i7 i7Var, View view) {
        int iA;
        if (i7Var.a.equals(this.e)) {
            return;
        }
        String str = i7Var.a;
        this.e = str;
        j7.a((Context) this.a, str);
        if (this.d != null) {
            for (int i = 0; i < this.d.getChildCount(); i++) {
                View childAt = this.d.getChildAt(i);
                if (childAt instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) childAt;
                    if (viewGroup.getChildCount() >= 2) {
                        String str2 = this.e;
                        boolean z = str2 != null && str2.equals(viewGroup.getTag());
                        View childAt2 = viewGroup.getChildAt(0);
                        if (childAt2 instanceof ViewGroup) {
                            ViewGroup viewGroup2 = (ViewGroup) childAt2;
                            if (viewGroup2.getChildCount() > 0) {
                                viewGroup2.getChildAt(0).setVisibility(z ? 0 : 4);
                            }
                        }
                        View childAt3 = viewGroup.getChildAt(1);
                        if (childAt3 instanceof TextView) {
                            TextView textView = (TextView) childAt3;
                            if (z) {
                                this.b.getClass();
                                iA = hi.a();
                            } else {
                                iA = hi.f;
                            }
                            textView.setTextColor(iA);
                        }
                    }
                }
            }
        }
        Runnable runnable = this.b.c;
        if (runnable != null) {
            runnable.run();
        }
    }

    public final void a(View view) {
        boolean z = y5.a().m;
        boolean z2 = !z;
        if (!z && !y5.a().l) {
            ac.a().getClass();
            ac.e();
            b(2);
        }
        pj.b(z2);
        if (!z) {
            yi.a(this.a);
        }
        j();
    }

    public final void a(final GridLayout gridLayout, final LinearLayout.LayoutParams layoutParams, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        final int i9 = i3 - i;
        if (i9 == i7 - i5) {
            return;
        }
        final int columnCount = gridLayout.getColumnCount();
        final int iA = hi.a(this.b.a, 20.0f);
        float f = i9;
        float f2 = columnCount;
        final int iRound = Math.round(((((hi.a(this.b.a, 48.0f) / 2.0f) + iA) - (f / (f2 * 2.0f))) * f2) / (f2 - 1.0f));
        final float f3 = (f - (iRound * 2.0f)) / f2;
        gridLayout.post(new Runnable() { // from class: Z.x$$ExternalSyntheticLambda11
            @Override // java.lang.Runnable
            public final void run() {
                x.a(layoutParams, iRound, gridLayout, f3, columnCount, iA, i9);
            }
        });
    }

    public final void a(LinearLayout linearLayout) {
        gs.a(linearLayout, this.b, ss.j);
        linearLayout.addView(n());
        linearLayout.addView(a(k7.a(StringFogRuntime.decrypt("6b5KGz+/HCq2zTf//OskRZSskCKGLt3hX+JRvEX7Jb4=", "ryHYlxZ9lfHAu9Ux", "aes"))));
        linearLayout.addView(h());
        linearLayout.addView(a(k7.a(StringFogRuntime.decrypt("bzCHSO3p7NWJwX4Ih4KvVp+RP7OM3njH+h1Z2/lXbPg=", "cCCO3z3WdDZddrHA", "aes"))));
        linearLayout.addView(a());
        linearLayout.addView(a(k7.a(StringFogRuntime.decrypt("HnEz3XlrozXLYnhiBFn+R5eirELW5ewV2GYDedz8SEI=", "yAfRTTwZscZnUlr6", "aes"))));
        linearLayout.addView(d());
    }

    public final void a(LinearLayout linearLayout, boolean z) {
        int iA;
        if (linearLayout == null) {
            return;
        }
        sj sjVar = (sj) linearLayout.getChildAt(0);
        this.b.getClass();
        int iA2 = hi.a();
        sjVar.n = z;
        sjVar.m = iA2;
        sjVar.invalidate();
        TextView textView = (TextView) linearLayout.getChildAt(1);
        if (z) {
            this.b.getClass();
            iA = hi.a();
        } else {
            iA = hi.f;
        }
        textView.setTextColor(iA);
    }

    public final void a(Runnable runnable, View view) {
        runnable.run();
        zh.a = 0;
        zh.b = 0;
        zh.d = false;
        o();
        zh.d = true;
        Runnable runnable2 = this.b.c;
        if (runnable2 != null) {
            runnable2.run();
        }
    }

    public final void a(List list, RadioGroup radioGroup, int i) {
        if (i < 0 || i >= list.size()) {
            return;
        }
        ac acVarA = ac.a();
        String str = ((String[]) list.get(i))[0];
        acVarA.getClass();
        StringFogRuntime.decrypt("vPciYdUrNCUt2bsVS6mIhBi/CSZs0cM9Vyhihz1eGxM=", "oOtw7dLRYbNW8mYz", "aes");
        ac.e().c(str);
        n6.a = null;
        n6.b = null;
        n6.c.clear();
        k();
        Runnable runnable = this.b.c;
        if (runnable != null) {
            runnable.run();
        }
    }

    public final View b() {
        View view = new View(this.a);
        hi hiVar = this.b;
        int i = hiVar.b ? -12961220 : -3289651;
        float fA = hi.a(hiVar.a, 1.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fA);
        view.setBackground(gradientDrawable);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(hi.a(this.b.a, 2.0f), hi.a(this.b.a, 12.0f));
        layoutParams.leftMargin = hi.a(this.b.a, 6.0f);
        layoutParams.rightMargin = hi.a(this.b.a, 6.0f);
        view.setLayoutParams(layoutParams);
        return view;
    }

    public final void b(int i) {
        boolean z = i == 1;
        boolean z2 = i == 2;
        if (y5.a().k != z) {
            pj pjVar = pj.a;
            ac.a().getClass();
            bc bcVarE = ac.e();
            bcVarE.k = z;
            cm.a("EfL57qmEA67cgHTJVaSs2mCox1nLZ6gTQe0Dd95I+/M=", "tVOWXtAgswfrsaeg", "aes", bcVarE.a.edit(), z);
            pj.i();
        }
        if (y5.a().l != z2) {
            pj pjVar2 = pj.a;
            ac.a().getClass();
            bc bcVarE2 = ac.e();
            bcVarE2.l = z2;
            cm.a("9s4CJ5BDpGqm2sI+RI10wn/Ah1qw/onF8bTAB2cLsG4=", "64QBl8Mf0N3H4VAb", "aes", bcVarE2.a.edit(), z2);
            pj.i();
        }
        if (!z2 && y5.a().m) {
            pj.b(false);
            j();
        }
        l();
    }

    public final /* synthetic */ void b(View view) {
        this.a.startActivity(new Intent((Context) this.a, (Class<?>) qj.class));
    }

    public final FrameLayout c() {
        int iA = hi.a(this.b.a, 44.0f);
        FrameLayout frameLayout = new FrameLayout(this.a);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iA, iA);
        layoutParams.leftMargin = hi.a(this.b.a, 2.0f);
        layoutParams.rightMargin = hi.a(this.b.a, 2.0f);
        frameLayout.setLayoutParams(layoutParams);
        View view = new View(this.a);
        view.setVisibility(4);
        frameLayout.addView(view, new FrameLayout.LayoutParams(iA, iA));
        ImageView imageView = new ImageView(this.a);
        imageView.setImageDrawable(this.b.b(StringFogRuntime.decrypt("CYwTXTwi6jUJMN2d2shxRCpHrGqfdiPMCG3MVZ9IbfA=", "wAKMsRTqovvbw2JP", "aes")));
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(hi.a(this.b.a, 36.0f), hi.a(this.b.a, 36.0f));
        layoutParams2.gravity = 17;
        frameLayout.addView(imageView, layoutParams2);
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: Z.x$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.c(view2);
            }
        });
        this.l.add(new com.windukk.mod.ui.a(frameLayout, 0, 3));
        return frameLayout;
    }

    public final void c(int i) {
        ac.a().getClass();
        ac.e().f(true);
        ac.a().getClass();
        ac.e().a(i);
        zh.a = 0;
        zh.b = 0;
        o();
        Runnable runnable = this.b.c;
        if (runnable != null) {
            runnable.run();
        }
    }

    public final /* synthetic */ void c(View view) {
        m();
    }

    public final LinearLayout d() throws IOException {
        LinearLayout linearLayoutC = this.b.c();
        RadioGroup radioGroup = new RadioGroup(this.a);
        radioGroup.setOrientation(1);
        ac.a().getClass();
        String strF = ac.f();
        final ArrayList arrayList = new ArrayList();
        arrayList.add(new String[]{StringFogRuntime.decrypt("caQ72XyF2Sl9BuTT2ZkZAY3wKiaaPO8ljrTFd/XxvqE=", "2gkk2sQDrEnwAwxz", "aes"), k7.a(StringFogRuntime.decrypt("z9X6j+BNuCrBSD3GCq/aHICXCohREtfOpZoaIyxp/Ag=", "up2F7so21caRInjY", "aes")), StringFogRuntime.decrypt("hqDYN/6OtBIvXr49MxVHRuMeoDL07jANUc3o6f/Ibcc=", "hivvzHyRDyCiqCI7", "aes")});
        arrayList.add(new String[]{StringFogRuntime.decrypt("V2aS3q86cDNpF2rHLNYfduKp7ko2CQpRLw5G2RnjNmI=", "19O7wO2MVqKuura3", "aes"), k7.a(StringFogRuntime.decrypt("JDTWvdGwX9sLi7ZFIXP4BMHYvbrNNhSDnffLkCWFOFw=", "Q7W9EfKauoKO4krJ", "aes")), StringFogRuntime.decrypt("wZC1v+8dt8nUOAaIjWFsBPDiItF6Wza39mpZakPysaM=", "Q8BflfDc20RIaaNi", "aes")});
        int i = -1;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            String[] strArr = (String[]) arrayList.get(i2);
            RadioButton radioButtonA = this.b.a(i2, strArr[1], strArr[2]);
            radioButtonA.setMinHeight(hi.a(this.b.a, 52.0f));
            radioButtonA.setPadding(hi.a(this.b.a, 20.0f), 0, hi.a(this.b.a, 20.0f), 0);
            radioGroup.addView(radioButtonA);
            if (strArr[0].equals(strF)) {
                i = i2;
            }
        }
        linearLayoutC.addView(radioGroup);
        linearLayoutC.addView(e());
        if (strF != null && strF.startsWith(StringFogRuntime.decrypt("61pnD9UtcCu24n0ucvpyFEzKYcmhHk8SB0d7VsTaHOU=", "U88LGYXtS2TnQ3Cq", "aes"))) {
            radioGroup.clearCheck();
        } else if (i >= 0) {
            radioGroup.check(i);
        }
        radioGroup.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: Z.x$$ExternalSyntheticLambda9
            @Override // android.widget.RadioGroup.OnCheckedChangeListener
            public final void onCheckedChanged(RadioGroup radioGroup2, int i3) {
                this.f$0.a(arrayList, radioGroup2, i3);
            }
        });
        return linearLayoutC;
    }

    public final LinearLayout e() {
        this.f = new TextView(this.a);
        LinearLayout linearLayoutA = this.b.a(StringFogRuntime.decrypt("hjhiRTzaiS2c+IMGjY3t602JGMKm9PxF7hUPYBjR0CY=", "xdrprQM42xEz0C3x", "aes"), k7.a(StringFogRuntime.decrypt("fARS3qswE29oKOSggQmJ+q1Vk86nlyozcDQRxZ0Zrq4=", "xG0sGA7Q5Cqi0PdB", "aes")), this.f, new Runnable() { // from class: Z.x$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.i();
            }
        });
        linearLayoutA.setMinimumHeight(hi.a(this.b.a, 52.0f));
        linearLayoutA.setPadding(hi.a(this.b.a, 20.0f), 0, hi.a(this.b.a, 20.0f), 0);
        k();
        return linearLayoutA;
    }

    public final void g() {
        ac.a().getClass();
        ac.e().f(true);
        ac.a().getClass();
        ac.e().a(0);
    }

    public final LinearLayout h() {
        LinearLayout linearLayoutC = this.b.c();
        linearLayoutC.setPadding(0, hi.a(this.b.a, 16.0f), 0, hi.a(this.b.a, 16.0f));
        linearLayoutC.setClipToPadding(false);
        linearLayoutC.setClipChildren(false);
        final GridLayout gridLayout = new GridLayout(this.a);
        gridLayout.setColumnCount(4);
        gridLayout.setClipToPadding(false);
        gridLayout.setClipChildren(false);
        this.d = gridLayout;
        this.e = j7.a();
        ArrayList arrayListA = j7.a((Context) this.a);
        int size = arrayListA.size();
        i7 i7Var = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayListA.get(i);
            i++;
            i7 i7Var2 = (i7) obj;
            if ("md".equals(i7Var2.a)) {
                i7Var = i7Var2;
            } else {
                LinearLayout linearLayoutA = a(i7Var2, i7Var2.a.equals(this.e));
                GridLayout.LayoutParams layoutParams = new GridLayout.LayoutParams();
                layoutParams.width = 0;
                layoutParams.height = -2;
                layoutParams.columnSpec = GridLayout.spec(Integer.MIN_VALUE, 1.0f);
                layoutParams.setGravity(55);
                layoutParams.topMargin = gridLayout.getChildCount() >= gridLayout.getColumnCount() ? hi.a(this.b.a, 12.0f) : 0;
                gridLayout.addView(linearLayoutA, layoutParams);
            }
        }
        if (i7Var != null) {
            LinearLayout linearLayoutA2 = a(i7Var, "md".equals(this.e));
            GridLayout.LayoutParams layoutParams2 = new GridLayout.LayoutParams();
            layoutParams2.width = 0;
            layoutParams2.height = -2;
            layoutParams2.columnSpec = GridLayout.spec(Integer.MIN_VALUE, 1.0f);
            layoutParams2.setGravity(55);
            layoutParams2.topMargin = gridLayout.getChildCount() >= gridLayout.getColumnCount() ? hi.a(this.b.a, 12.0f) : 0;
            gridLayout.addView(linearLayoutA2, layoutParams2);
        }
        final LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        linearLayoutC.addView(gridLayout, layoutParams3);
        linearLayoutC.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: Z.x$$ExternalSyntheticLambda7
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                this.f$0.a(gridLayout, layoutParams3, view, i2, i3, i4, i5, i6, i7, i8, i9);
            }
        });
        return linearLayoutC;
    }

    public final /* synthetic */ void i() {
        Intent intent = new Intent(StringFogRuntime.decrypt("h1OpL4zRNM1uzXsjSWQo0tKDFzRyKesbKIIYnGAiCKDq3V0AexiSeWMLp6X/Smmygy9p4FkH9wQrbKaqh+IdfQ==", "D9rG1Du6EVhiZ9AC", "aes"));
        intent.addCategory(StringFogRuntime.decrypt("VVeiq6jaZFs479SQNwNrn0oybCIln2LyBxZ9hnyJGkO6pUzDKe8O3ZCYXOes3L9MLTaGSi6lea9p8kntLhSW2A==", "uViwesSFwsoqztuw", "aes"));
        intent.setType(StringFogRuntime.decrypt("McXBz0WHzxPxCZLgl/6/HvLJYAw4nRMyNWr95eEHRkE=", "URdgIlpZ2dUHR0FZ", "aes"));
        intent.putExtra(StringFogRuntime.decrypt("SRsMa568Y3TterbXC4XYnFSFfE9H4Gt7KGHUemowP9yQaKSjcy41seg3fDkfBTw2", "uDgX81EDn4rf6luQ", "aes"), new String[]{StringFogRuntime.decrypt("PbJqsea+gFx8EfeKkmjcSi+QygfwXlxKVgSqVSQNZhM=", "N1giX76h5Pig9Tw3", "aes"), StringFogRuntime.decrypt("uhmzkGxl2Ydm5Pr4BDY45V892XN76MQ3NMzvcAJfEc8=", "rG7qvPNPp0Xq0SjB", "aes"), StringFogRuntime.decrypt("gsupJcLn54qaMlMp4wJco+4DpWVVp/bvsCYidGSOmJI=", "R5rUos6pXpQRM1N3", "aes"), StringFogRuntime.decrypt("zr01SgeMdKzqPt1Be4upUVmJGDAlwqBfcSPTvogrQPkjelKZvNxO/Xl8gnRjCSbm", "gYHbAjPMSXyQzekC", "aes"), StringFogRuntime.decrypt("1W0pC22vCLnd01MFOcMkLmpXZHzLYzRnodmAwtT0QfcYH4SKZSTu1tLNTSic29b+", "g7JJ2aRTqkyEw0HH", "aes"), StringFogRuntime.decrypt("6XIa8pRIjFMhiRsy3lf2w98JIT12kgnwZ9j6YfnqsOOFKzQ5EuwOdbDR9KWzXfeO", "HjL5TpzeGYsafg3c", "aes")});
        this.a.startActivityForResult(intent, 1001);
    }

    public final void j() {
        String str;
        String str2;
        int iA;
        if (this.j == null) {
            return;
        }
        boolean z = y5.a().m;
        TextView textView = this.j;
        if (z) {
            str = "S7qIs817yDgfqHr0sNmlFVSlya8bu2Fj+u23iWR75PV6z7wsRwbVPcVDW92xRwXc";
            str2 = "kL2UzBpFHZ81gdMM";
        } else {
            str = "vN8vSCIuyT0fhi7CeKCGkuDQVd2PeEP71o8uLLvWBhyKiabIZU+bntHD/QhpcEmF";
            str2 = "vWKzILQZerFq0HYc";
        }
        textView.setText(k7.a(StringFogRuntime.decrypt(str, str2, "aes")));
        this.j.setTextColor(z ? this.b.e() : -1);
        TextView textView2 = this.j;
        hi hiVar = this.b;
        if (z) {
            iA = hiVar.b ? -13882322 : Color.parseColor(StringFogRuntime.decrypt("fGlFIQmjvRbNjOiv2lcZUOIy2wwEq9sKlNNVlojM6ts=", "xXm7evtKOBmvMbMG", "aes"));
        } else {
            hiVar.getClass();
            iA = hi.a();
        }
        float fA = hi.a(this.b.a, 26.0f);
        hiVar.getClass();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(iA);
        gradientDrawable.setCornerRadius(fA);
        textView2.setBackground(gradientDrawable);
    }

    public final void k() {
        String strReplaceAll;
        if (this.f == null) {
            return;
        }
        ac.a().getClass();
        String strF = ac.f();
        if (strF == null || !strF.startsWith(StringFogRuntime.decrypt("nFRFjlHn3W4i5Ka77MiW5cBgWUGc4zp+HZqf6MozR48=", "nHYF0NJ1jY05hovi", "aes"))) {
            this.f.setText("");
            this.f.setVisibility(8);
            return;
        }
        Typeface typeface = n6.a;
        if (StringFogRuntime.decrypt("x4Wx9YNxbXGq/vYJAwPYt55mep9Ew1pnxv21eARl+FI=", "wrptxcGSbPNop7Rn", "aes").equals(strF) || StringFogRuntime.decrypt("VbFwHU4kJ4/VdwPU0G42IZrUtYiLdd22MPHqVcwnxKk=", "6LHAlVnEnYQX7b2u", "aes").equals(strF)) {
            strReplaceAll = null;
        } else {
            if (strF.startsWith(StringFogRuntime.decrypt("6NK8BSWAJ/KrV23YhXDMAbkeZwPnLOH677mvbbRqBB8=", "hF6dm2WgnSWMugLQ", "aes"))) {
                strF = strF.substring(StringFogRuntime.decrypt("HTWdlziycvEQJ7ytG9EifTV905vTN7u1o05oZevxACE=", "cXabgPxXwcfnZMF4", "aes").length());
            } else if (strF.startsWith(StringFogRuntime.decrypt("iZqznchruAmADHCGAgHqYecD9fQIESw6prOqL0Ag588=", "qBsNTeUlNSuUu6Bi", "aes"))) {
                strF = strF.substring(StringFogRuntime.decrypt("EGn1HjsYXyZV8ez0qWzO4Ecxf4wlaGb9n6/XuUb0S/s=", "JWX76tqnSBUFxR84", "aes").length());
            }
            strReplaceAll = strF.replaceAll(StringFogRuntime.decrypt("Se3wXhnodL+d14lIw7+NNMRtLCBFv6uVxc/Ro8i5Z+a4AWDgJVQ0UjV7mloX7tuH", "8USMdYdUETGHQqgZ", "aes"), "");
        }
        this.f.setText(strReplaceAll != null ? strReplaceAll : "");
        this.f.setVisibility(0);
    }

    public final void l() {
        char c = y5.a().l ? (char) 2 : y5.a().k ? (char) 1 : (char) 0;
        a(this.g, c == 0);
        a(this.h, c == 1);
        a(this.i, c == 2);
    }

    public final void m() {
        int iA;
        if (ac.a().g()) {
            iA = ac.e().r;
            if (iA == 0) {
                Context contextA = Main.a();
                iA = contextA == null ? -16524603 : zh.a(contextA);
            }
        } else {
            iA = -119980;
        }
        cl.a(this.a, this.b, iA, new IntConsumer() { // from class: Z.x$$ExternalSyntheticLambda0
            @Override // java.util.function.IntConsumer
            public final void accept(int i) {
                this.f$0.c(i);
            }
        });
    }

    public final LinearLayout n() {
        LinearLayout linearLayoutC = this.b.c();
        linearLayoutC.setPadding(hi.a(this.b.a, 20.0f), hi.a(this.b.a, 16.0f), hi.a(this.b.a, 20.0f), hi.a(this.b.a, 16.0f));
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(0);
        this.g = a(0, StringFogRuntime.decrypt("O+opQbJ2X2W2LhThCsGMoFWzhH8qLWNQqWW6ci3tNppl5IVpOUOqU3WM/+w8QSdz", "yiU3pcZPVfrm5EmK", "aes"));
        this.h = a(1, StringFogRuntime.decrypt("lT686vA1qCKwo0x03HfjdTsQGxhB+g9yNcycG6MpVIZLx+QV3eu1uGPXtug0U/rT", "1EOC14PZyPq8tSW5", "aes"));
        LinearLayout linearLayoutA = a(2, StringFogRuntime.decrypt("TV/pOBezNi1EuaGGG+wK4yRwRq+KhOHEvxIBnqFZ+nLekISZRolUPntlR9Erajkh", "G839o96Z2bQR92YS", "aes"));
        this.i = linearLayoutA;
        LinearLayout[] linearLayoutArr = {this.g, this.h, linearLayoutA};
        int i = 0;
        while (i < 3) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams.leftMargin = i > 0 ? hi.a(this.b.a, 16.0f) : 0;
            linearLayout.addView(linearLayoutArr[i], layoutParams);
            i++;
        }
        linearLayoutC.addView(linearLayout);
        l();
        LinearLayout linearLayout2 = new LinearLayout(this.a);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = hi.a(this.b.a, 16.0f);
        linearLayoutC.addView(linearLayout2, layoutParams2);
        TextView textView = new TextView(this.a);
        this.j = textView;
        textView.setGravity(17);
        this.j.setTextSize(2, 16.0f);
        this.j.setTypeface(hi.f());
        this.j.setSingleLine(true);
        this.j.setEllipsize(TextUtils.TruncateAt.END);
        this.j.setPadding(hi.a(this.b.a, 16.0f), 0, hi.a(this.b.a, 16.0f), 0);
        this.j.setOnClickListener(new View.OnClickListener() { // from class: Z.x$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.a(view);
            }
        });
        linearLayout2.addView(this.j, new LinearLayout.LayoutParams(0, hi.a(this.b.a, 52.0f), 1.0f));
        j();
        ImageView imageView = new ImageView(this.a);
        imageView.setImageDrawable(new w(this.b.e(), hi.a(this.b.a, 1.0f)));
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int color = this.b.b ? -13882322 : Color.parseColor(StringFogRuntime.decrypt("fGlFIQmjvRbNjOiv2lcZUOIy2wwEq9sKlNNVlojM6ts=", "xXm7evtKOBmvMbMG", "aes"));
        float fA = hi.a(this.b.a, 26.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(color);
        gradientDrawable.setCornerRadius(fA);
        imageView.setBackground(gradientDrawable);
        imageView.setContentDescription(k7.a(StringFogRuntime.decrypt("7RUtvGEy+a6mLamWyx2hP8HuvB8BoH5gFPvWMOarGAE=", "GS8tv0gIk9h1yfHS", "aes")));
        imageView.setOnClickListener(new View.OnClickListener() { // from class: Z.x$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.b(view);
            }
        });
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(hi.a(this.b.a, 52.0f), hi.a(this.b.a, 52.0f));
        layoutParams3.leftMargin = hi.a(this.b.a, 12.0f);
        linearLayout2.addView(imageView, layoutParams3);
        return linearLayoutC;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0051 A[EDGE_INSN: B:28:0x0051->B:30:0x0055 BREAK  A[LOOP:1: B:19:0x003f->B:24:0x0048]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o() {
        /*
            r13 = this;
            Z.ac r0 = Z.ac.a()
            boolean r0 = r0.g()
            Z.bc r1 = Z.y5.a()
            int r1 = r1.r
            java.util.ArrayList r2 = r13.l
            int r3 = r2.size()
            r4 = 0
            r5 = r4
        L16:
            if (r5 >= r3) goto Lc2
            java.lang.Object r6 = r2.get(r5)
            int r5 = r5 + 1
            com.windukk.mod.ui.a r6 = (com.windukk.mod.ui.a) r6
            int r7 = r6.c
            r8 = 3
            r9 = 1
            if (r7 == r9) goto L53
            r10 = 2
            if (r7 == r10) goto L4b
            if (r7 == r8) goto L32
            if (r0 == 0) goto L51
            int r7 = r6.b
            if (r1 != r7) goto L51
            goto L4f
        L32:
            if (r0 == 0) goto L51
            if (r1 == 0) goto L51
            r7 = -119980(0xfffffffffffe2b54, float:NaN)
            if (r1 != r7) goto L3c
            goto L51
        L3c:
            int[] r7 = Z.x.k
            r10 = r4
        L3f:
            r11 = 8
            if (r10 >= r11) goto L4f
            r11 = r7[r10]
            if (r11 != r1) goto L48
            goto L51
        L48:
            int r10 = r10 + 1
            goto L3f
        L4b:
            if (r0 == 0) goto L51
            if (r1 != 0) goto L51
        L4f:
            r7 = r9
            goto L55
        L51:
            r7 = r4
            goto L55
        L53:
            r7 = r0 ^ 1
        L55:
            int r10 = r6.c
            r11 = 4
            r12 = 1073741824(0x40000000, float:2.0)
            if (r10 != r8) goto L8d
            android.widget.FrameLayout r6 = r6.a
            android.view.View r6 = r6.getChildAt(r4)
            android.graphics.drawable.GradientDrawable r8 = new android.graphics.drawable.GradientDrawable
            r8.<init>()
            r8.setColor(r4)
            Z.hi r9 = r13.b
            android.content.Context r9 = r9.a
            r10 = 1095761920(0x41500000, float:13.0)
            int r9 = Z.hi.a(r9, r10)
            float r9 = (float) r9
            r8.setCornerRadius(r9)
            Z.hi r9 = r13.b
            android.content.Context r9 = r9.a
            int r9 = Z.hi.a(r9, r12)
            r8.setStroke(r9, r1)
            r6.setBackground(r8)
            if (r7 == 0) goto L89
            r11 = r4
        L89:
            r6.setVisibility(r11)
            goto L16
        L8d:
            android.widget.FrameLayout r6 = r6.a
            android.view.View r8 = r6.getChildAt(r4)
            android.view.View r6 = r6.getChildAt(r9)
            android.graphics.drawable.Drawable r6 = r6.getBackground()
            android.graphics.drawable.GradientDrawable r6 = (android.graphics.drawable.GradientDrawable) r6
            if (r7 == 0) goto Lab
            Z.hi r9 = r13.b
            android.content.Context r9 = r9.a
            r10 = 1092616192(0x41200000, float:10.0)
            int r9 = Z.hi.a(r9, r10)
            float r9 = (float) r9
            goto Lb7
        Lab:
            Z.hi r9 = r13.b
            android.content.Context r9 = r9.a
            r10 = 1108344832(0x42100000, float:36.0)
            int r9 = Z.hi.a(r9, r10)
            float r9 = (float) r9
            float r9 = r9 / r12
        Lb7:
            r6.setCornerRadius(r9)
            if (r7 == 0) goto Lbd
            r11 = r4
        Lbd:
            r8.setVisibility(r11)
            goto L16
        Lc2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.x.o():void");
    }
}
