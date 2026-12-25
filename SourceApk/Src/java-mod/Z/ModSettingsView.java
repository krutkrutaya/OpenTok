package Z;

/**
 * <b>Semantic alias: ModSettingsView</b>
 *
 * Original obfuscated name: Z.
wf
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.animation.AnimationUtils;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import android.widget.Toast;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.io.IOException;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class wf {
    public ImageView A;
    public LinearLayout B;
    public int C;
    public long D;
    public final sf a;
    public final hi b;
    public final int c;
    public final int d;
    public final int e;
    public final Consumer f;
    public final og h;
    public LinearLayout i;
    public LinearLayout j;
    public LinearLayout k;
    public vf l;
    public TextView m;
    public ImageView n;
    public ImageView o;
    public GradientDrawable p;
    public GradientDrawable q;
    public GradientDrawable r;
    public View s;
    public int t;
    public final int u;
    public ImageView w;
    public ObjectAnimator x;
    public TextView y;
    public LinearLayout z;
    public final AtomicBoolean g = new AtomicBoolean(false);
    public int v = -1;

    public wf(sf sfVar, hi hiVar, int i, int i2, int i3, Consumer consumer) {
        this.a = sfVar;
        this.b = hiVar;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.u = hi.a(hiVar.a, 56.0f) + i;
        this.f = consumer;
        this.h = new og(sfVar);
    }

    public static boolean a(ln lnVar, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0) {
            return false;
        }
        float x = (motionEvent.getX() + view.getLeft()) - lnVar.getLeft();
        float y = (motionEvent.getY() + view.getTop()) - lnVar.getTop();
        if (!lnVar.j) {
            return false;
        }
        int i = lnVar.r;
        lnVar.r = (i + 1) % 3;
        float[] fArr = lnVar.m;
        float f = lnVar.c;
        fArr[i] = x / f;
        lnVar.n[i] = y / f;
        lnVar.o[i] = AnimationUtils.currentAnimationTimeMillis();
        lnVar.invalidate();
        return false;
    }

    public final FrameLayout a() {
        String str;
        String str2;
        FrameLayout frameLayout = new FrameLayout(this.a);
        frameLayout.setTag(StringFogRuntime.decrypt("wkfUffCIbbmu7JxZ/+a5PYkLR80qgaj9zFwoAL6dxeI=", "W7DQYWLuEdMryhFL", "aes"));
        frameLayout.setClickable(true);
        frameLayout.setFocusableInTouchMode(true);
        frameLayout.setBackgroundColor(this.b.b ? -16777216 : hi.d);
        this.f.accept(frameLayout);
        sf sfVar = this.a;
        this.b.getClass();
        frameLayout.addView(new z6(sfVar, hi.a()), new FrameLayout.LayoutParams(-1, -1));
        LinearLayout linearLayout = new LinearLayout(this.a);
        this.k = linearLayout;
        vf vfVar = new vf(this, this.a);
        this.l = vfVar;
        vfVar.setVerticalScrollBarEnabled(false);
        this.l.setOverScrollMode(2);
        this.l.setFillViewport(true);
        frameLayout.addView(this.l, new FrameLayout.LayoutParams(-1, -1));
        LinearLayout linearLayout2 = new LinearLayout(this.a);
        this.i = linearLayout2;
        linearLayout2.setOrientation(1);
        this.l.addView(linearLayout2, new FrameLayout.LayoutParams(-1, -2));
        FrameLayout frameLayout2 = new FrameLayout(this.a);
        frameLayout2.addView(new Space(this.a), new FrameLayout.LayoutParams(-1, this.e));
        LinearLayout linearLayoutE = e();
        this.j = linearLayoutE;
        frameLayout2.addView(linearLayoutE);
        linearLayout2.addView(frameLayout2, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.setOrientation(1);
        linearLayout2.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        this.s = new View(this.a);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(this.b.b ? -12961220 : -2763302);
        gradientDrawable.setCornerRadius(hi.a(this.b.a, 2.0f));
        this.s.setBackground(gradientDrawable);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(hi.a(this.b.a, 48.0f), hi.a(this.b.a, 4.0f));
        layoutParams.gravity = 1;
        layoutParams.topMargin = hi.a(this.b.a, 8.0f);
        layoutParams.bottomMargin = hi.a(this.b.a, 8.0f);
        linearLayout.addView(this.s, layoutParams);
        LinearLayout linearLayout3 = new LinearLayout(this.a);
        linearLayout3.setOrientation(1);
        linearLayout3.setPadding(hi.a(this.b.a, 8.0f), 0, hi.a(this.b.a, 8.0f), hi.a(this.b.a, 20.0f) + this.d);
        linearLayout.addView(linearLayout3, new LinearLayout.LayoutParams(-1, -2));
        linearLayout3.addView(g());
        linearLayout3.addView(r());
        linearLayout3.addView(s());
        hi hiVar = this.b;
        String strA = k7.a(StringFogRuntime.decrypt("wGoRCLnv1Yni3TlGXOQaKDA7PEMkpFiZGRtreTbijUFhVjIyy9LsvbEtgT+dhXd6", "FWdQDSj9eUXx8QOD", "aes"));
        hiVar.getClass();
        TextView textView = new TextView(hiVar.a);
        textView.setText(strA);
        textView.setTextSize(2, 14.0f);
        int i = hi.g;
        textView.setTextColor(i);
        textView.setTypeface(hi.f());
        textView.setPadding(hi.a(hiVar.a, 8.0f), hi.a(hiVar.a, 16.0f), hi.a(hiVar.a, 8.0f), hi.a(hiVar.a, 8.0f));
        linearLayout3.addView(textView);
        linearLayout3.addView(c());
        hi hiVar2 = this.b;
        String strA2 = k7.a(StringFogRuntime.decrypt("Jlp6THOMimXItbDTVeNxcbD0Bh6IG4u/0kghDiM6giI=", "31XLkjcMxMbfvstz", "aes"));
        hiVar2.getClass();
        TextView textView2 = new TextView(hiVar2.a);
        textView2.setText(strA2);
        textView2.setTextSize(2, 14.0f);
        textView2.setTextColor(i);
        textView2.setTypeface(hi.f());
        textView2.setPadding(hi.a(hiVar2.a, 8.0f), hi.a(hiVar2.a, 16.0f), hi.a(hiVar2.a, 8.0f), hi.a(hiVar2.a, 8.0f));
        linearLayout3.addView(textView2);
        linearLayout3.addView(o());
        String strA3 = k7.a(StringFogRuntime.decrypt("Rg+ZLpogrj4V0wRbi6kfOkRlovml8oIpNKKTmkJdwrI7QTesKg6FIY6P+LenkFAp", "am1j3AVHDHIF0qa2", "aes"));
        SpannableString spannableString = new SpannableString(strA3 + k7.a(StringFogRuntime.decrypt("Uq2oAyCU+UYUSHxf4+N89Kbsdg3zK7X7qRbxJg2STV1MoPo+RtPpPAu0iYLvmkGO", "jzvARQNg7oB8hTkw", "aes")));
        int color = this.b.b ? -1 : Color.parseColor(StringFogRuntime.decrypt("0p52nC88BOUdpwnVjRyrvYN2u0syoSKifp9EsniE+bA=", "esbALdzJPdZsEef0", "aes"));
        spannableString.setSpan(new com.windukk.mod.ui.b(this, color), strA3.length(), spannableString.length(), 33);
        spannableString.setSpan(new ForegroundColorSpan(color), strA3.length(), spannableString.length(), 33);
        TextView textView3 = new TextView(this.a);
        textView3.setText(spannableString);
        textView3.setMovementMethod(LinkMovementMethod.getInstance());
        textView3.setHighlightColor(0);
        textView3.setTextSize(2, 13.0f);
        textView3.setTextColor(hi.f);
        textView3.setGravity(17);
        textView3.setPadding(hi.a(this.b.a, 12.0f), hi.a(this.b.a, 18.0f), hi.a(this.b.a, 12.0f), hi.a(this.b.a, 8.0f));
        linearLayout3.addView(textView3);
        a(frameLayout);
        ImageView imageViewA = this.b.a(StringFogRuntime.decrypt("McJL97/QlDCBP68NCRHnUWouOkozQ/4EI52NSIanhf0=", "0SxsBbMhiRQE7T71", "aes"));
        this.n = imageViewA;
        imageViewA.setOnClickListener(new View.OnClickListener() { // from class: Z.wf$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.a(view);
            }
        });
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(hi.a(this.b.a, 36.0f), hi.a(this.b.a, 36.0f));
        layoutParams2.leftMargin = hi.a(this.b.a, 8.0f);
        layoutParams2.topMargin = hi.a(this.b.a, 8.0f) + this.c;
        layoutParams2.gravity = 51;
        frameLayout.addView(this.n, layoutParams2);
        ImageView imageViewA2 = this.b.a(StringFogRuntime.decrypt("PFOtj1HejB+M9OOKTRGolkg9+PB3zWFNB7Mx13oMz7g=", "cRXRUJkeBbJa0Plo", "aes"));
        this.o = imageViewA2;
        imageViewA2.setOnClickListener(new View.OnClickListener() { // from class: Z.wf$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.b(view);
            }
        });
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(hi.a(this.b.a, 36.0f), hi.a(this.b.a, 36.0f));
        layoutParams3.rightMargin = hi.a(this.b.a, 8.0f);
        layoutParams3.topMargin = hi.a(this.b.a, 8.0f) + this.c;
        layoutParams3.gravity = 53;
        frameLayout.addView(this.o, layoutParams3);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(1);
        gradientDrawable2.setColor(872415231);
        this.p = gradientDrawable2;
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setShape(1);
        gradientDrawable3.setColor(872415231);
        this.q = gradientDrawable3;
        this.n.setBackground(this.p);
        this.o.setBackground(this.q);
        ImageView imageView = this.n;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(-1, mode);
        this.o.setColorFilter(-1, mode);
        this.l.getViewTreeObserver().addOnScrollChangedListener(new ViewTreeObserver.OnScrollChangedListener() { // from class: Z.wf$$ExternalSyntheticLambda5
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                this.f$0.h();
            }
        });
        if (this.b.b) {
            str = "Ntb+cr2XJommfvEFh8snhdQl+OD0W9GXhN4D+K6bB2I=";
            str2 = "t9fbkpkvgB8JtmzB";
        } else {
            str = "UOSQ64YbG2434NP1e5b56/s1x9vMd9xDqJOBlmcSDVM=";
            str2 = "RRT8bolI434jSkWC";
        }
        this.t = Color.parseColor(StringFogRuntime.decrypt(str, str2, "aes"));
        GradientDrawable gradientDrawable4 = new GradientDrawable();
        this.r = gradientDrawable4;
        gradientDrawable4.setColor(this.t);
        float fA = hi.a(this.b.a, 28.0f);
        this.r.setCornerRadii(new float[]{fA, fA, fA, fA, 0.0f, 0.0f, 0.0f, 0.0f});
        linearLayout.setBackground(this.r);
        linearLayout.setPadding(0, hi.a(this.b.a, 4.0f), 0, 0);
        frameLayout.setBackgroundColor(this.t);
        a(0);
        return frameLayout;
    }

    public final LinearLayout a(BitmapDrawable bitmapDrawable, String str, boolean z, final Runnable runnable, boolean z2) {
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(hi.a(this.b.a, 16.0f), hi.a(this.b.a, 16.0f), hi.a(this.b.a, 16.0f), hi.a(this.b.a, 14.0f));
        this.b.a(linearLayout, 16.0f);
        ImageView imageView = new ImageView(this.a);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        if (z2) {
            this.A = imageView;
            ac.a().getClass();
            this.A.setImageDrawable(we.a(this.a, ac.d(), hi.a(this.b.a, 20.0f)));
        } else if (bitmapDrawable != null) {
            imageView.setImageDrawable(bitmapDrawable);
            if (z) {
                imageView.setColorFilter(this.b.b ? -1 : Color.parseColor(StringFogRuntime.decrypt("4p5POCdSTvnTaMeNgidSrnFDVsf+v7Z7UA28WTmDmKQ=", "Pm4m8HBHLo87lepn", "aes")), PorterDuff.Mode.SRC_IN);
            }
        }
        linearLayout.addView(imageView, new LinearLayout.LayoutParams(hi.a(this.b.a, 20.0f), hi.a(this.b.a, 20.0f)));
        TextView textView = new TextView(this.a);
        textView.setText(str);
        textView.setTextSize(2, 16.0f);
        x5.a("dASKvphM9FqtT3G9TDoMd0K6z6adOW4PEotElHbC9G/G5nXmZWZHzRZmNuH9pHaC", "Orv1nL7DPkYqtoa9", "aes", 1, textView);
        textView.setTextColor(this.b.e());
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = hi.a(this.b.a, 16.0f);
        linearLayout.addView(textView, layoutParams);
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: Z.wf$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                runnable.run();
            }
        });
        return linearLayout;
    }

    public final LinearLayout a(LinearLayout linearLayout, LinearLayout linearLayout2) {
        LinearLayout linearLayout3 = new LinearLayout(this.a);
        linearLayout3.setOrientation(0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = hi.a(this.b.a, 8.0f);
        linearLayout3.setLayoutParams(layoutParams);
        linearLayout3.addView(linearLayout, new LinearLayout.LayoutParams(0, hi.a(this.b.a, 91.0f), 1.0f));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, hi.a(this.b.a, 91.0f), 1.0f);
        layoutParams2.leftMargin = hi.a(this.b.a, 8.0f);
        linearLayout3.addView(linearLayout2, layoutParams2);
        return linearLayout3;
    }

    public final void a(float f) {
        if (this.g.get()) {
            return;
        }
        LinearLayout linearLayout = this.i;
        if (linearLayout != null) {
            linearLayout.animate().cancel();
            this.i.setTranslationY(f);
        }
        ImageView imageView = this.w;
        if (imageView != null) {
            imageView.animate().cancel();
            float fA = hi.a(this.b.a, 72.0f);
            this.w.setRotation(fA > 0.0f ? (f / fA) * 360.0f : 0.0f);
        }
    }

    public final void a(int i) {
        float fMax = Math.max(0.0f, Math.min(1.0f, i / Math.max(1, this.k.getTop() - this.u)));
        LinearLayout linearLayout = this.j;
        if (linearLayout != null) {
            linearLayout.setAlpha(1.0f - fMax);
            this.j.setVisibility(fMax >= 1.0f ? 4 : 0);
        }
        LinearLayout linearLayout2 = this.z;
        if (linearLayout2 != null) {
            linearLayout2.setVisibility(fMax > 0.01f ? 0 : 8);
            this.z.setBackgroundColor((Math.round(255.0f * fMax) << 24) | (this.t & 16777215));
        }
        if (this.m != null) {
            this.m.setAlpha(Math.max(0.0f, (fMax - 0.5f) * 2.0f));
        }
        if (this.r != null) {
            float fA = (1.0f - fMax) * hi.a(this.b.a, 28.0f);
            this.r.setCornerRadii(new float[]{fA, fA, fA, fA, 0.0f, 0.0f, 0.0f, 0.0f});
        }
        View view = this.s;
        if (view != null) {
            view.setAlpha(1.0f - fMax);
        }
        if (this.n != null && this.o != null) {
            int iArgb = Color.argb(Math.round((1.0f - fMax) * 51.0f), 255, 255, 255);
            GradientDrawable gradientDrawable = this.p;
            if (gradientDrawable != null) {
                gradientDrawable.setColor(iArgb);
            }
            GradientDrawable gradientDrawable2 = this.q;
            if (gradientDrawable2 != null) {
                gradientDrawable2.setColor(iArgb);
            }
            int iE = this.b.e();
            float fAlpha = Color.alpha(-1);
            float fRed = Color.red(-1);
            float fGreen = Color.green(-1);
            float fBlue = Color.blue(-1);
            int iArgb2 = Color.argb(Math.round(((Color.alpha(iE) - fAlpha) * fMax) + fAlpha), Math.round(((Color.red(iE) - fRed) * fMax) + fRed), Math.round(((Color.green(iE) - fGreen) * fMax) + fGreen), Math.round(((Color.blue(iE) - fBlue) * fMax) + fBlue));
            ImageView imageView = this.n;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            imageView.setColorFilter(iArgb2, mode);
            this.o.setColorFilter(iArgb2, mode);
        }
        Window window = this.a.getWindow();
        window.addFlags(Integer.MIN_VALUE);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        int i2 = !this.b.b ? 1808 : 1792;
        if (!this.b.b && fMax >= 0.45f) {
            i2 |= 8192;
        }
        if (i2 == this.v) {
            return;
        }
        this.v = i2;
        window.getDecorView().setSystemUiVisibility(i2);
    }

    public final void a(int i, int i2, Intent intent) {
        if (i == 1002) {
            if (i2 == -1) {
                if (this.A != null) {
                    ac.a().getClass();
                    this.A.setImageDrawable(we.a(this.a, ac.d(), hi.a(this.b.a, 20.0f)));
                }
                Runnable runnable = this.b.c;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            }
            return;
        }
        if (i != 1005 || i2 != -1 || intent == null || intent.getData() == null) {
            return;
        }
        Uri data = intent.getData();
        try {
            this.a.getContentResolver().takePersistableUriPermission(data, 1);
        } catch (Throwable th) {
        }
        Intent intent2 = new Intent((Context) this.a, (Class<?>) ei.class);
        intent2.setData(data);
        intent2.setClipData(ClipData.newRawUri("", data));
        intent2.addFlags(1);
        intent2.putExtra(StringFogRuntime.decrypt("6SA1Sh1mqZhg458f2FU8uZlkFXmmtplUKCTDZdmrO2o=", "MwFvxNlvgnAlemiF", "aes"), true);
        this.a.startActivity(intent2);
    }

    public final void a(cd cdVar) {
        this.g.set(false);
        a(false);
        if (this.a.isFinishing() || this.a.isDestroyed()) {
            return;
        }
        if (cdVar == cd.a) {
            Toast.makeText((Context) this.a, (CharSequence) k7.a(StringFogRuntime.decrypt("2aP6N+O7nLV2M4qP+S6iSaPTUZuZxB3jvjSK3X4Q6EEyef5m0Z6PjfRO0XZ+KnwN", "LmtSxhkB1NSdGZu2", "aes")), 0).show();
        } else if (cdVar == cd.d) {
            sf sfVar = this.a;
            dd ddVar = dd.a;
            Toast.makeText((Context) this.a, (CharSequence) (k7.a(StringFogRuntime.decrypt("ofvCNmGZB0c34Z7N0Kdi3uy56EmHO/lF2CuOlefE9JTY4teyhqthsX89nG5gQYwx", "0oQOiLDAfLRHLQPD", "aes")) + ": " + yn.a(dd.f) + (yn.a(sfVar, yn.a(StringFogRuntime.decrypt("D5kxGx+dlgS4WeNSi4mv809IbadoMkAed/c9hyI+nrA=", "yet4FIlWWKPFHSn9", "aes"), dd.f)) ? "\n" + k7.a(StringFogRuntime.decrypt("7jua+7ZlNt3lr1UFcM9kH0j58rhpppkjRLQxDmbLX2kK+RmZ/xZmzUSTlukM7tc3", "wZcqCVMg5SmlgFEH", "aes")) : "")), 1).show();
        }
    }

    public final /* synthetic */ void a(View view) {
        this.a.finish();
    }

    public final void a(FrameLayout frameLayout) {
        LinearLayout linearLayout = new LinearLayout(this.a);
        this.z = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setClickable(false);
        linearLayout.setFocusable(false);
        linearLayout.setVisibility(8);
        linearLayout.setOnTouchListener(new View.OnTouchListener() { // from class: Z.wf$$ExternalSyntheticLambda2
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return this.f$0.a(view, motionEvent);
            }
        });
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 48;
        frameLayout.addView(linearLayout, layoutParams);
        FrameLayout frameLayout2 = new FrameLayout(this.a);
        frameLayout2.setLayoutParams(new LinearLayout.LayoutParams(-1, this.u));
        TextView textView = new TextView(this.a);
        this.m = textView;
        textView.setText(StringFogRuntime.decrypt("RHZJ/KyP4r9ovIdwQXQJ7h12oLlpkwROvHSfjmtm8QM=", "mAQyBIIWY04zkQ4E", "aes"));
        textView.setTextSize(2, 16.0f);
        x5.a("5AVkYopsIqpnI7jV6rZZxbmqv9bGdwjRx8s9vninA1A=", "iZKHVqzwkmnfSBZk", "aes", 1, textView);
        textView.setTextColor(this.b.e());
        textView.setGravity(17);
        textView.setIncludeFontPadding(false);
        textView.setAlpha(0.0f);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, hi.a(this.b.a, 36.0f));
        layoutParams2.gravity = 49;
        layoutParams2.topMargin = hi.a(this.b.a, 8.0f) + this.c;
        frameLayout2.addView(textView, layoutParams2);
        linearLayout.addView(frameLayout2);
    }

    public final void a(ImageView imageView) {
        new a7(this.a, this.b, new Runnable() { // from class: Z.wf$$ExternalSyntheticLambda14
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.d();
            }
        }, new Runnable() { // from class: Z.wf$$ExternalSyntheticLambda15
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.p();
            }
        }, new Runnable() { // from class: Z.wf$$ExternalSyntheticLambda16
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.n();
            }
        }).a(imageView);
    }

    public final void a(String str) {
        try {
            this.a.startActivity(new Intent(StringFogRuntime.decrypt("T31LChWbLf+effC4KcYOsNM5fXAfv++Cp/yX+Nhwu5EY9sct2eJkJRFgZYjskX6H", "F5Q39LedsDjuVjLf", "aes"), Uri.parse(str)));
        } catch (Throwable th) {
        }
    }

    public final void a(boolean z) {
        String str;
        String str2;
        LinearLayout linearLayout = this.i;
        if (linearLayout != null) {
            linearLayout.animate().translationY(0.0f).setDuration(180L).start();
        }
        if (!z) {
            q();
        } else if (this.w != null) {
            ObjectAnimator objectAnimator = this.x;
            if (objectAnimator != null) {
                objectAnimator.cancel();
                this.x = null;
            }
            this.w.animate().cancel();
            float rotation = this.w.getRotation();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.w, (Property<ImageView, Float>) View.ROTATION, rotation, 360.0f + rotation);
            objectAnimatorOfFloat.setDuration(800L);
            objectAnimatorOfFloat.setRepeatCount(-1);
            objectAnimatorOfFloat.setRepeatMode(1);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat.start();
            this.x = objectAnimatorOfFloat;
        }
        TextView textView = this.y;
        if (textView == null) {
            return;
        }
        if (z) {
            str = "ygZH30sL33o0aGjRoWVh0oDDNfMCfbEwZwc7cp3SIAfC0M6ULpDal6CnzYkttD/E";
            str2 = "JJJeSdCZskPbxAbi";
        } else {
            str = "MoS1vi9/+d3PN5SDdU4KwmQ7AAn8e55IFGMFPhKZyvt5JOBzEqhZhNAst/zFYTez";
            str2 = "cgMoUxc8vQ2b34ss";
        }
        textView.setText(k7.a(StringFogRuntime.decrypt(str, str2, "aes")));
        LinearLayout linearLayout2 = this.B;
        if (linearLayout2 != null) {
            linearLayout2.setEnabled(!z);
            this.B.setAlpha(z ? 0.72f : 1.0f);
        }
    }

    public final /* synthetic */ boolean a(View view, MotionEvent motionEvent) {
        vf vfVar = this.l;
        return vfVar != null && vfVar.dispatchTouchEvent(motionEvent);
    }

    public final void b() {
        if (this.g.compareAndSet(false, true)) {
            a(true);
            dd.a(new bd() { // from class: Z.wf$$ExternalSyntheticLambda9
                @Override // Z.bd
                public final void a(cd cdVar) {
                    this.f$0.a(cdVar);
                }
            });
        }
    }

    public final /* synthetic */ void b(View view) {
        a(this.o);
    }

    public final uf c() {
        uf ufVar = new uf(this, this.a);
        ufVar.setOrientation(1);
        hi hiVar = this.b;
        int i = hiVar.b ? hi.e : -1;
        float fA = hi.a(hiVar.a, 16.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fA);
        ufVar.setBackground(gradientDrawable);
        ufVar.setClipToOutline(true);
        hi hiVar2 = this.b;
        ufVar.addView(hiVar2.a(hiVar2.b(StringFogRuntime.decrypt("YIwIKHY0xAXZP/Q/47tZ/OOD0Xuf8f7qhtRu2Naz/lY=", "EYketHdviaVpQ5Jv", "aes")), k7.a(StringFogRuntime.decrypt("xCq0COXY2t3oLs/KZJ4qFWK5SPWuLyPUlVGGDVR8hF27YYFezRg1+tGOMks4mXl8", "ygbJ0r3FI7dJXfjb", "aes")), 0, new View.OnClickListener() { // from class: Z.wf$$ExternalSyntheticLambda19
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.h(view);
            }
        }));
        hi hiVar3 = this.b;
        ufVar.addView(hiVar3.a(hiVar3.b(StringFogRuntime.decrypt("hcZTn/eXflKJEcQ7q34zLKripGiVwOG5QUykIg2Zx00=", "BfdCOrFPGiYFZqer", "aes")), k7.a(StringFogRuntime.decrypt("q6BGVJeZo0gd7aoCWxAwWwic2H14lromG4OUe6/HPZA=", "YYZKhwirFxDCC7dF", "aes")), 1, new View.OnClickListener() { // from class: Z.wf$$ExternalSyntheticLambda20
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.i(view);
            }
        }));
        return ufVar;
    }

    public final void c(View view) {
        String str;
        String str2;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.D > 1500) {
            this.C = 0;
        }
        this.D = jUptimeMillis;
        int i = this.C + 1;
        this.C = i;
        if (i < 7) {
            return;
        }
        this.C = 0;
        boolean z = y5.a().x;
        boolean z2 = !z;
        ac.a().getClass();
        bc bcVarE = ac.e();
        bcVarE.x = z2;
        cm.a("OlqyzIRqzwVVzdy2OeElRQOgz2dXTr1/NHN3xY+GIFFgpfUXehU2qG0J+f1AV9rM", "GERKDpFaDm4SnuYt", "aes", bcVarE.a.edit(), z2);
        if (!z) {
            re.b();
        }
        BaseActivity baseActivity = this.a;
        if (z) {
            str = "iOATJzIFn+b9X/ygPzAQIwjp6N0SVts4creO1bp0ZMjfJ6oMdYU/bis2in0NOvMw";
            str2 = "E3Gj7hvuCp4bpnFz";
        } else {
            str = "DVa924y3XHoLcrMgvUuBBhCutL94ArGKy3YDrFdWASby6Rj+kHV9iHvgleKMQYsG";
            str2 = "IeyIljtMj95EQxRa";
        }
        Toast.makeText((Context) baseActivity, (CharSequence) k7.a(StringFogRuntime.decrypt(str, str2, "aes")), 0).show();
        Runnable runnable = this.b.c;
        if (runnable != null) {
            runnable.run();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            r7 = this;
            java.lang.String r0 = "aes"
            r1 = 0
            r2 = 0
            Z.e9 r3 = Z.l9.a     // Catch: java.lang.Throwable -> L88
            java.lang.String r3 = "X.09UP"
            java.lang.Class r3 = java.lang.Class.forName(r3)     // Catch: java.lang.Throwable -> L88
            Z.v9 r4 = Z.l9.b     // Catch: java.lang.Throwable -> L88
            java.lang.Class[] r5 = new java.lang.Class[r1]     // Catch: java.lang.Throwable -> L88
            java.lang.reflect.Method r5 = r4.a(r3, r5)     // Catch: java.lang.Throwable -> L88
            int r6 = r5.getModifiers()     // Catch: java.lang.Throwable -> L88
            boolean r6 = java.lang.reflect.Modifier.isStatic(r6)     // Catch: java.lang.Throwable -> L88
            if (r6 == 0) goto L23
            java.lang.Object r3 = r5.invoke(r2, r2)     // Catch: java.lang.Throwable -> L88
            goto L3e
        L23:
            Z.e9 r5 = Z.l9.a     // Catch: java.lang.Throwable -> L88
            java.lang.reflect.Field r3 = r5.a(r3)     // Catch: java.lang.Throwable -> L88
            java.lang.Object r3 = r3.get(r2)     // Catch: java.lang.Throwable -> L88
            if (r3 != 0) goto L30
            goto L9b
        L30:
            java.lang.Class r5 = r3.getClass()     // Catch: java.lang.Throwable -> L88
            java.lang.Class[] r6 = new java.lang.Class[r1]     // Catch: java.lang.Throwable -> L88
            java.lang.reflect.Method r4 = r4.a(r5, r6)     // Catch: java.lang.Throwable -> L88
            java.lang.Object r3 = r4.invoke(r3, r2)     // Catch: java.lang.Throwable -> L88
        L3e:
            if (r3 != 0) goto L42
            goto L9b
        L42:
            java.lang.Class r4 = r3.getClass()     // Catch: java.lang.Throwable -> L88
            java.lang.String r5 = "xrb7lwKfn7gFKm6avL2uBrdzrh2YV1I/21C83iRxqMY="
            java.lang.String r6 = "wwmEr6CcU2BHbIhb"
            java.lang.String r5 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r5, r6, r0)     // Catch: java.lang.Throwable -> L88
            java.lang.Class[] r6 = new java.lang.Class[r1]     // Catch: java.lang.Throwable -> L88
            java.lang.reflect.Method r4 = Z.se.a(r4, r5, r6)     // Catch: java.lang.Throwable -> L88
            java.lang.Boolean r5 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L88
            java.lang.Object r4 = r4.invoke(r3, r2)     // Catch: java.lang.Throwable -> L88
            boolean r4 = r5.equals(r4)     // Catch: java.lang.Throwable -> L88
            if (r4 != 0) goto L61
            goto L9b
        L61:
            java.lang.Class r4 = r3.getClass()     // Catch: java.lang.Throwable -> L88
            java.lang.String r5 = "QGQyb/kUxd/YAww/DVQGrlTQNG7MqLLRGf9rAsH25u0="
            java.lang.String r6 = "YErT2Wgzix7AvzEl"
            java.lang.String r5 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r5, r6, r0)     // Catch: java.lang.Throwable -> L88
            java.lang.Class[] r6 = new java.lang.Class[r1]     // Catch: java.lang.Throwable -> L88
            java.lang.reflect.Method r4 = Z.se.a(r4, r5, r6)     // Catch: java.lang.Throwable -> L88
            java.lang.Object r3 = r4.invoke(r3, r2)     // Catch: java.lang.Throwable -> L88
            boolean r4 = r3 instanceof java.lang.String     // Catch: java.lang.Throwable -> L88
            if (r4 == 0) goto L9b
            java.lang.String r3 = (java.lang.String) r3     // Catch: java.lang.Throwable -> L88
            boolean r4 = Z.af$$ExternalSyntheticBackport0.m(r3)     // Catch: java.lang.Throwable -> L88
            if (r4 != 0) goto L9b
            java.lang.String r2 = r3.trim()     // Catch: java.lang.Throwable -> L88
            goto L9c
        L88:
            r3 = move-exception
            java.lang.String r4 = "Mgj+U0s95f0QiuzShL8H8Lh7IGhBEHiHTyi71Oeg0+PcOglEA6DbGJxdM+vXpATaplINi/Z33+VKmRUap9GXPA=="
            java.lang.String r5 = "mzc9xwl1xnxsk3Od"
            java.lang.String r4 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r4, r5, r0)
            java.lang.Object r5 = Z.g7.a
            java.lang.String r4 = java.lang.String.valueOf(r4)
            r5 = 6
            Z.g7.a(r5, r4, r3)
        L9b:
        L9c:
            boolean r3 = android.text.TextUtils.isEmpty(r2)
            if (r3 == 0) goto Lb8
            Z.sf r2 = r7.a
            java.lang.String r3 = "vHEgtwZMJwTg9fMVB8HuvW0VWf5P9G16I01dxE/6EoheNkMg09DAHQ14raAgqcub"
            java.lang.String r4 = "OXmigFUmHUyyweGs"
            java.lang.String r0 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r3, r4, r0)
            java.lang.String r0 = Z.k7.a(r0)
            android.widget.Toast r0 = android.widget.Toast.makeText(r2, r0, r1)
            r0.show()
            return
        Lb8:
            Z.sf r3 = r7.a
            java.lang.Class<android.content.ClipboardManager> r4 = android.content.ClipboardManager.class
            java.lang.Object r3 = r3.getSystemService(r4)
            android.content.ClipboardManager r3 = (android.content.ClipboardManager) r3
            if (r3 != 0) goto Lda
            Z.sf r2 = r7.a
            java.lang.String r3 = "YH+Klvu6oWNj39c0bFddlEd7veFkejWTpyB7a58rBvg="
            java.lang.String r4 = "GZVKPXXkJSMSapJe"
            java.lang.String r0 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r3, r4, r0)
            java.lang.String r0 = Z.k7.a(r0)
            android.widget.Toast r0 = android.widget.Toast.makeText(r2, r0, r1)
            r0.show()
            return
        Lda:
            java.lang.String r4 = "T0RXa7SZFEzfN8htIoHQx2huF8MIZuQ+sVZoLq8P/40="
            java.lang.String r5 = "MAheoZ3Wyq2JCrAq"
            java.lang.String r4 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r4, r5, r0)
            android.content.ClipData r2 = android.content.ClipData.newPlainText(r4, r2)
            r3.setPrimaryClip(r2)
            Z.sf r2 = r7.a
            java.lang.String r3 = "waSIlGCxbXK0EI7SoWczJn9r7NIixSfGxzqF2eO+HK8="
            java.lang.String r4 = "LJkvfBVHtkXzKb7n"
            java.lang.String r0 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r3, r4, r0)
            java.lang.String r0 = Z.k7.a(r0)
            android.widget.Toast r0 = android.widget.Toast.makeText(r2, r0, r1)
            r0.show()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.wf.d():void");
    }

    public final /* synthetic */ boolean d(View view) {
        this.h.g();
        return true;
    }

    public final LinearLayout e() {
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 49;
        layoutParams.topMargin = hi.a(this.b.a, 8.0f) + this.c;
        linearLayout.setLayoutParams(layoutParams);
        FrameLayout frameLayout = new FrameLayout(this.a);
        ImageView imageView = new ImageView(this.a);
        imageView.setImageBitmap(hi.a(this.b.a, StringFogRuntime.decrypt("nhIvXtyuNWVRTB07knKlLgejuQmRlaTpcDwKVtcYP4U=", "SdBX0WA8ueDztDka", "aes")));
        frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        ImageView imageView2 = new ImageView(this.a);
        imageView2.setImageBitmap(hi.a(this.b.a, StringFogRuntime.decrypt("KVn4xUWDQeRRcoqdqelndR5NTuNIK8Ma9SID0t34duo=", "vG6MKS0lnOeuYFwx", "aes")));
        frameLayout.addView(imageView2, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: Z.wf$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.c(view);
            }
        });
        frameLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: Z.wf$$ExternalSyntheticLambda12
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return this.f$0.d(view);
            }
        });
        linearLayout.addView(frameLayout, new LinearLayout.LayoutParams(hi.a(this.b.a, 96.0f), hi.a(this.b.a, 96.0f)));
        TextView textView = new TextView(this.a);
        textView.setText(StringFogRuntime.decrypt("vs856x/3k0m8EtJkf5PM4ql2FpOPLXWPUfgII28uJ54=", "vSiuLpYaFAXaZVdq", "aes"));
        textView.setTextColor(-1);
        textView.setTextSize(2, 22.0f);
        x5.a("zjmP6J9CV6FnRvNU2CZsoUiP1Sg+pV9ebxmMouWfV5at7SRqgt82QdjcLqhRmI8V", "oLtEF6RSggMOLtpr", "aes", 1, textView);
        textView.setGravity(17);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.topMargin = hi.a(this.b.a, 12.0f);
        linearLayout.addView(textView, layoutParams2);
        TextView textView2 = new TextView(this.a);
        textView2.setText(String.format(Locale.getDefault(), k7.a(StringFogRuntime.decrypt("Q4gHU5E42xvjfOmnFhakZpChiJQIHPE6GuBVkbCOl2SGS/PFsd2zTO7x3OZ+Jxq1", "lGfPcJVQWF9h9HiA", "aes")), Main.b, String.valueOf(Main.c)));
        textView2.setTextColor(-419430401);
        textView2.setTextSize(2, 14.0f);
        textView2.setGravity(17);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.topMargin = hi.a(this.b.a, 4.0f);
        linearLayout.addView(textView2, layoutParams3);
        LinearLayout linearLayout2 = new LinearLayout(this.a);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(17);
        linearLayout2.setPadding(hi.a(this.b.a, 14.0f), hi.a(this.b.a, 10.0f), hi.a(this.b.a, 16.0f), hi.a(this.b.a, 10.0f));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(872415231);
        gradientDrawable.setCornerRadius(hi.a(this.b.a, 20.0f));
        linearLayout2.setBackground(gradientDrawable);
        linearLayout2.setOnClickListener(new View.OnClickListener() { // from class: Z.wf$$ExternalSyntheticLambda13
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.f(view);
            }
        });
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams4.topMargin = hi.a(this.b.a, 16.0f);
        linearLayout.addView(linearLayout2, layoutParams4);
        ImageView imageView3 = new ImageView(this.a);
        imageView3.setImageBitmap(hi.a(this.b.a, StringFogRuntime.decrypt("Nm4oLeJQl2651micf8KQ3JjSbmYA7LcDeeApeLslAUc=", "JlrBN19aCfQIDBNV", "aes")));
        imageView3.setColorFilter(-1, PorterDuff.Mode.SRC_IN);
        imageView3.setPivotX(hi.a(this.b.a, 8.0f));
        imageView3.setPivotY(hi.a(this.b.a, 8.0f));
        linearLayout2.addView(imageView3, new LinearLayout.LayoutParams(hi.a(this.b.a, 16.0f), hi.a(this.b.a, 16.0f)));
        this.w = imageView3;
        TextView textView3 = new TextView(this.a);
        this.y = textView3;
        textView3.setText(k7.a(StringFogRuntime.decrypt("DpFD7J2BSlewsKaZb/JmOKY8/04l/+9eN6+42odEPoOWmt6BaXvjLLzC26Aqk/IK", "SNE4O927ytQhPL17", "aes")));
        this.y.setTextColor(-1);
        this.y.setTextSize(2, 14.0f);
        x5.a("JFedjqH4qGB93WaUWhYzy1heURffHweNZKK3brb4x8871v71ezSn7kSu1F6eHd++", "UowJYdqEtV6Cjfue", "aes", 0, this.y);
        this.y.setGravity(17);
        this.y.setMinWidth(Math.max((int) Math.ceil(r2.getPaint().measureText(k7.a(StringFogRuntime.decrypt("jUw4hwcD+ZY92Y2uMNRhOEGCtgng6botndcz/sv8+1q0CBMdkorIWT5f5HbgkuSd", "5NV1aoPfWTCbXW0H", "aes")))), (int) Math.ceil(this.y.getPaint().measureText(k7.a(StringFogRuntime.decrypt("jt8bgjlYlkgb1fOX1auA5ccGP2ydbqDPgeB0avW/2IlW4W4tDzYobUvxcCDv6DGX", "M3ldyqWPtWnHh2Tj", "aes"))))));
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams5.leftMargin = hi.a(this.b.a, 8.0f);
        linearLayout2.addView(this.y, layoutParams5);
        this.B = linearLayout2;
        return linearLayout;
    }

    public final void e(View view) {
        this.a.startActivity(new Intent((Context) this.a, (Class<?>) t5.class).putExtra(StringFogRuntime.decrypt("K0pSgpshLPScfEvayD2x6jb0VGXkVm/7JR9s137g+Kg=", "mIxFPS4Qnw4hNluJ", "aes"), StringFogRuntime.decrypt("NivT/dtgyygOXW+H2nuXlOjyzh60yU8AG3QBEAT2TSg=", "PnMbNeaSiZoZXQXy", "aes")));
    }

    public final void f() {
        LinearLayout linearLayout = this.i;
        if (linearLayout != null) {
            linearLayout.animate().translationY(0.0f).setDuration(180L).start();
        }
        ObjectAnimator objectAnimator = this.x;
        if (objectAnimator != null) {
            objectAnimator.cancel();
            this.x = null;
        }
        ImageView imageView = this.w;
        if (imageView == null) {
            return;
        }
        imageView.animate().cancel();
        this.w.animate().rotation(0.0f).setDuration(180L).start();
    }

    public final /* synthetic */ void f(View view) {
        b();
    }

    public final LinearLayout g() {
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(1);
        linearLayout.addView(a(a(null, k7.a(StringFogRuntime.decrypt("FNjT52LwF+GhppFUROpFkT8FEO2k104u8gsaOt0l3b8=", "16A2vwL5wy3Vi5tG", "aes")), false, new Runnable() { // from class: Z.wf$$ExternalSyntheticLambda21
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.i();
            }
        }, true), a(this.b.b(StringFogRuntime.decrypt("nBntRGgpVVoZ80qZ96G4iBO2cbr+oca5I6sXAGwk3cA=", "1Fjjlo5K1an7n4CS", "aes")), k7.a(StringFogRuntime.decrypt("yO3Vrx7MgL8yUZB4/zsOX/hRc43GUkokOv0X8wuT9LY=", "5kQa1chVHZsq4dnS", "aes")), true, new Runnable() { // from class: Z.wf$$ExternalSyntheticLambda22
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.j();
            }
        }, false)));
        linearLayout.addView(a(a(this.b.b(StringFogRuntime.decrypt("36hsOVHLDl28N2SOIhUYckOE3ynzmgfGgMvk1EZeOOg=", "h7Y06Pin4zGM0sjo", "aes")), k7.a(StringFogRuntime.decrypt("ukZFccqDM1jVM1gRipUmpq0OVZ7VAb/DGlBp1JyviBjkApHIM8ejFOPHGo869t6t", "tWPkrXMwiordOdna", "aes")), true, new Runnable() { // from class: Z.wf$$ExternalSyntheticLambda23
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.k();
            }
        }, false), a(this.b.b(StringFogRuntime.decrypt("2Arv6uWf3ljSTV+XBJ5xhZZkY8W3I7EANH+UAv/yk9E=", "BsdEo6udGxTStxed", "aes")), k7.a(StringFogRuntime.decrypt("M72y7h7SQb2KpW9nUzo/EQOL3YqmNmyG4M53mx0Y3XY=", "pAmvAY64K4jpxdl6", "aes")), true, new Runnable() { // from class: Z.wf$$ExternalSyntheticLambda24
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.l();
            }
        }, false)));
        return linearLayout;
    }

    public final void g(View view) {
        this.a.startActivity(new Intent((Context) this.a, (Class<?>) t5.class).putExtra(StringFogRuntime.decrypt("K0pSgpshLPScfEvayD2x6jb0VGXkVm/7JR9s137g+Kg=", "mIxFPS4Qnw4hNluJ", "aes"), StringFogRuntime.decrypt("EDkpsK8v/bo/g0k1wqZPE9bapCEArKwpKg3OQ5XJgE+YjDt4ImYk4p+zkDIViKpG", "O4RkhimZcuprgOTg", "aes")));
    }

    public final /* synthetic */ void h() {
        a(this.l.getScrollY());
    }

    public final void h(View view) {
        a(qs.a.a().a(StringFogRuntime.decrypt("IX9j3rQ7FXwT9TrcmMPlRTAV0WAHuXmHVPpB5gWXq8Y=", "D6FBz3h4XA6x85xa", "aes"), StringFogRuntime.decrypt("zizYjA4c+U9PeQqMcOEJkLkwRMrbuMxuDfBldVOwTL+XHFT9l66zBxhQE7u2zwbo", "3MEJ2jYnFBBygwDi", "aes")));
    }

    public final /* synthetic */ void i() {
        this.a.startActivityForResult(new Intent((Context) this.a, (Class<?>) af.class), 1002);
    }

    public final void i(View view) {
        a(qs.a.a().a(StringFogRuntime.decrypt("EsVwqpbbQlMgEq3W6bRynupEPwvqz39ZRtLISsF82BY=", "0wcAFkqdC7C0w42W", "aes"), StringFogRuntime.decrypt("RGVsI+yw4Txz+KwlHupX4Zg1A4+Cs/EyX9FVeE9dTMXynJV9l+IBGvUWN7RaWodM", "O8BPWFeh9khRJWQ1", "aes")));
    }

    public final /* synthetic */ void j() {
        this.a.startActivity(new Intent((Context) this.a, (Class<?>) t5.class));
    }

    public final /* synthetic */ void j(View view) {
        v1.b((Activity) this.a);
    }

    public final /* synthetic */ void k() {
        this.a.startActivity(new Intent((Context) this.a, (Class<?>) u.class));
    }

    public final /* synthetic */ void l() {
        this.a.startActivity(new Intent((Context) this.a, (Class<?>) i0.class));
    }

    public final /* synthetic */ void m() {
        ImageView imageView = this.w;
        if (imageView != null) {
            imageView.setRotation(0.0f);
        }
    }

    public final void n() {
        this.h.g();
    }

    public final LinearLayout o() {
        LinearLayout linearLayoutC = this.b.c();
        linearLayoutC.setPadding(0, hi.a(this.b.a, 4.0f), 0, hi.a(this.b.a, 4.0f));
        hi hiVar = this.b;
        String strA = k7.a(StringFogRuntime.decrypt("519tiFdzY4Db63HPIXLudH8Behs0HEETQiqFiGfCwYoYLYLcs8tG4M+Ct69AOUsH", "WAv3Gqn38rHvOz9Q", "aes"));
        String strDecrypt = StringFogRuntime.decrypt("t4whKzvBBUvGODH8MF8bA2Yddz46SSzpZdVCk6ri6hU=", "Mn8CJdyRe9ylJhmr", "aes");
        boolean z = y5.a().F;
        final ac acVarA = ac.a();
        Objects.requireNonNull(acVarA);
        linearLayoutC.addView(hiVar.a(strA, strDecrypt, z, new gi() { // from class: Z.wf$$ExternalSyntheticLambda0
            @Override // Z.gi
            public final void a(boolean z2) {
                acVarA.c(z2);
            }
        }));
        hi hiVar2 = this.b;
        String strA2 = k7.a(StringFogRuntime.decrypt("D78IOQlDp4vgtOWWrf27AXeRMBYtkw2LkRcfL9ggcftm5oUHo/yUatNsHXNetvNW", "tr5e0hfhKtaeJX2f", "aes"));
        String strDecrypt2 = StringFogRuntime.decrypt("J2nVqu+PyDKbM8G7wj2Uo/xzhFryo0w8L/uOlQ1++GKCNN6kQmAhnrydXxKuSykN", "pJveGADzRjKMjemO", "aes");
        boolean z2 = y5.a().E;
        final ac acVarA2 = ac.a();
        Objects.requireNonNull(acVarA2);
        linearLayoutC.addView(hiVar2.a(strA2, strDecrypt2, z2, new gi() { // from class: Z.wf$$ExternalSyntheticLambda1
            @Override // Z.gi
            public final void a(boolean z3) {
                acVarA2.i(z3);
            }
        }));
        return linearLayoutC;
    }

    public final void p() {
        Intent intent = new Intent(StringFogRuntime.decrypt("9BQwHuCxIVVv6vlBmWKOCmKWTtmW0qZbpzXEysuNxWIGFQ5CTiRglDY1jBtNoj1TbWO0RUraWavBQGKavaWWUQ==", "eQTeWkqiL2Po2738", "aes"));
        intent.addCategory(StringFogRuntime.decrypt("54MYeYTIZnTSCyi+F/u264lzGKybRHDmdoEOSqrZHlkmFvdHqb8O+yHU5UtRalbDnnwocDlw3dS6JhIJAEV2Vg==", "inqRNWaAEm2KDz4v", "aes"));
        intent.setType(StringFogRuntime.decrypt("Qd3n3lLZdN5xSCA+CgkZ6IAsNRbMIPvWj04PfwKEH5si1vAtF3JYm+1TIb2YPHFN", "IFLbNqQWNoWjw5iA", "aes"));
        this.a.startActivityForResult(intent, 1005);
    }

    public final void q() {
        ObjectAnimator objectAnimator = this.x;
        if (objectAnimator != null) {
            objectAnimator.cancel();
            this.x = null;
        }
        ImageView imageView = this.w;
        if (imageView == null) {
            return;
        }
        imageView.animate().cancel();
        float rotation = this.w.getRotation() % 360.0f;
        if (rotation < 0.0f) {
            rotation += 360.0f;
        }
        this.w.setRotation(rotation);
        if (rotation <= 1.0f) {
            this.w.setRotation(0.0f);
        } else {
            this.w.animate().rotation(360.0f).setDuration(Math.max(60L, (long) (((360.0f - rotation) * 800.0f) / 360.0f))).setInterpolator(new LinearInterpolator()).withEndAction(new Runnable() { // from class: Z.wf$$ExternalSyntheticLambda10
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.m();
                }
            }).start();
        }
    }

    public final uf r() {
        uf ufVar = new uf(this, this.a);
        ufVar.setOrientation(1);
        hi hiVar = this.b;
        int i = hiVar.b ? hi.e : -1;
        float fA = hi.a(hiVar.a, 16.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fA);
        ufVar.setBackground(gradientDrawable);
        ufVar.setClipToOutline(true);
        hi hiVar2 = this.b;
        ufVar.addView(hiVar2.a(hiVar2.b(StringFogRuntime.decrypt("U5VLZwSc+OeMbh48/L5bVxhVJs2zfQVwcmkCxb0Gwt8=", "EcZiELAl9gjPDzOX", "aes")), k7.a(StringFogRuntime.decrypt("McKyz1VisTxVwF7gAR7+VstMh/AF2eKwi9xR6XdU0Z0=", "ycHeZxrG2SutmSqR", "aes")), 0, new View.OnClickListener() { // from class: Z.wf$$ExternalSyntheticLambda17
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.e(view);
            }
        }));
        hi hiVar3 = this.b;
        ufVar.addView(hiVar3.a(hiVar3.b(StringFogRuntime.decrypt("a/CKcMxLx1T2rESinN6nrajfE92iRvjxhPdkshNq/Ec=", "AEvsmR99yZKIx2H5", "aes")), k7.a(StringFogRuntime.decrypt("mygVYTM0EcUuwQKXGJ+Dq2Y4Wfu3uxUOCh5w3POyWVs7HDTyYhJsBTwrFuPW+2u1", "oyBinETx8ESY80pV", "aes")), 1, new View.OnClickListener() { // from class: Z.wf$$ExternalSyntheticLambda18
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.g(view);
            }
        }));
        return ufVar;
    }

    public final FrameLayout s() throws IOException {
        BitmapDrawable bitmapDrawable;
        FrameLayout frameLayout = new FrameLayout(this.a);
        hi hiVar = this.b;
        int i = hiVar.b ? hi.e : -1;
        float fA = hi.a(hiVar.a, 16.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fA);
        frameLayout.setBackground(gradientDrawable);
        frameLayout.setClipToOutline(true);
        sf sfVar = this.a;
        this.b.getClass();
        final ln lnVar = new ln(sfVar, hi.a());
        frameLayout.addView(lnVar, new FrameLayout.LayoutParams(-1, -1));
        hi hiVar2 = this.b;
        Bitmap bitmapB = hi.b(hiVar2.a, StringFogRuntime.decrypt("qx4zm2+8QkqU5c4pD92jjCkazljlicpg7SsU/ExiV7U=", "zGIN2pKoQAGba8dH", "aes"));
        if (bitmapB == null) {
            bitmapDrawable = null;
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapB.getWidth(), bitmapB.getHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Paint paint = new Paint(3);
            ac acVarA = ac.a();
            paint.setColorFilter(new PorterDuffColorFilter((acVarA == null || !acVarA.g()) ? -185258 : zh.a(), PorterDuff.Mode.SRC_IN));
            canvas.drawBitmap(bitmapB, 0.0f, 0.0f, paint);
            bitmapDrawable = new BitmapDrawable(hiVar2.a.getResources(), bitmapCreateBitmap);
        }
        FrameLayout frameLayoutA = hiVar2.a(bitmapDrawable, k7.a(StringFogRuntime.decrypt("5KOV9I7zoFGzC3uz8cngWdk+s7elgAjxGUG7k8axkeW3cykQX9GCxgmczznH1YtU", "PX8mvuaOoIxVs3Fq", "aes")), 2, new View.OnClickListener() { // from class: Z.wf$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.j(view);
            }
        });
        this.b.a(frameLayoutA);
        frameLayoutA.setMinimumHeight(hi.a(this.b.a, 52.0f));
        frameLayoutA.setOnTouchListener(new View.OnTouchListener() { // from class: Z.wf$$ExternalSyntheticLambda8
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return wf.a(lnVar, view, motionEvent);
            }
        });
        frameLayout.addView(frameLayoutA, new FrameLayout.LayoutParams(-1, -2));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = hi.a(this.b.a, 8.0f);
        frameLayout.setLayoutParams(layoutParams);
        return frameLayout;
    }
}

