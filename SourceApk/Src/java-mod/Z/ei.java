package Z;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Process;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.util.Objects;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ei extends Activity {
    public static final Pattern m = Pattern.compile(StringFogRuntime.decrypt("PkUUmFhznwYfE0/lGcvMyzhJlO2jJUb54G3mknhyYRl3ryAzCG4cIRln2rFvtq3yUHfwray1GEgDrIJQ0fCmem6w1NCJS++gqJ32P2NQP2c4fdCWNuDnHRIo2KnZuVfx", "R0SEDGFxi6LkXtCW", "aes"));
    public com.windukk.mod.p0 a;
    public fc b;
    public TextView c;
    public TextView d;

    public final void a() {
        finishAffinity();
        Process.killProcess(Process.myPid());
    }

    public final void a(TextView textView, int i, int i2) {
        try {
            textView.setTypeface(new Typeface.Builder(getAssets(), StringFogRuntime.decrypt("xzLJwbfsiuJyJl41SXFvclmT2yS2SSyG74YcYLqmNyvgPZdGYwdL2YDGxN0p1sn5", "WNmqy92MDkiVfAUu", "aes")).setFontVariationSettings(StringFogRuntime.decrypt("VQohvq51+w9NzA2WuFee0+vSrIziXEpoXyNheWgDJqA=", "Ifr2GKPDtHymrUPx", "aes") + i).build());
        } catch (Throwable th) {
            textView.setTypeface(i == 600 ? fc.f() : fc.b());
        }
        if (i2 > 0) {
            Paint.FontMetrics fontMetrics = textView.getPaint().getFontMetrics();
            Rect rect = new Rect();
            textView.getPaint().getTextBounds("H", 0, 1, rect);
            int iMax = Math.max(0, Math.round(-fontMetrics.ascent) - rect.height());
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) textView.getLayoutParams();
            this.b.getClass();
            layoutParams.topMargin = Math.max(0, Main.a(i2) - iMax);
            textView.setLayoutParams(layoutParams);
        }
    }

    public final void b() {
        if (this.a.l) {
            this.b.c(new Runnable() { // from class: Z.ei$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.a();
                }
            });
        } else {
            this.b.c((Runnable) null);
        }
    }

    public final void c() {
        if (isFinishing() || isDestroyed()) {
            return;
        }
        if (this.b == null) {
            fc fcVar = new fc(this);
            String strDecrypt = StringFogRuntime.decrypt("habNIWWkosBg2wWpZtyI+hkZYXoWYUOiyIojvdYYNLNN9MzT/2fp+B+quLKN4KWA", "y5ZS7yOgRnDCBJjg", "aes");
            if (fcVar.p == null) {
                ImageView imageView = new ImageView(fcVar.a);
                fcVar.p = imageView;
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(Main.a(86.0f), Main.a(86.0f));
                layoutParams.topMargin = Main.a(24.0f);
                fcVar.o.addView(fcVar.p, 0, layoutParams);
            }
            fcVar.p.setImageDrawable(fcVar.a(strDecrypt));
            fcVar.o.setVisibility(0);
            fcVar.d();
            fc fcVarA = fcVar.b("").a((CharSequence) " ");
            fcVarA.x = new Runnable() { // from class: Z.ei$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.finish();
                }
            };
            this.b = fcVarA;
            fcVarA.b.setOwnerActivity(this);
            fc fcVar2 = this.b;
            String strA = k7.a(StringFogRuntime.decrypt("ZvECqGQ71aomaqAQP+Bw8fmUXW3Cc7nQdFJtjjhhi9tKixYfKCYgmPop2d29Ycgb", "WxrpWIAkyAm1QdnO", "aes"));
            final com.windukk.mod.p0 p0Var = this.a;
            Objects.requireNonNull(p0Var);
            this.c = fcVar2.a(strA, new Runnable() { // from class: Z.ei$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    p0Var.a();
                }
            });
            this.d = this.b.c(k7.a(StringFogRuntime.decrypt("rO4j16EUJnG47IoPXKqzQ34ed6xRashHD5KxIffJWsuLDpvMNhWyFyMdmTcfEHXH", "mt4ppd22bf46QUPk", "aes")), new Runnable() { // from class: Z.ei$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.b();
                }
            });
        }
        fc fcVar3 = this.b;
        String str = this.a.i;
        if (fcVar3.p == null) {
            ImageView imageView2 = new ImageView(fcVar3.a);
            fcVar3.p = imageView2;
            imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(Main.a(86.0f), Main.a(86.0f));
            layoutParams2.topMargin = Main.a(24.0f);
            fcVar3.o.addView(fcVar3.p, 0, layoutParams2);
        }
        fcVar3.p.setImageDrawable(fcVar3.a(str));
        fcVar3.o.setVisibility(0);
        fcVar3.d();
        fc fcVarB = fcVar3.b(k7.a(this.a.g));
        String str2 = this.a.h;
        fc fcVarA2 = fcVarB.a((CharSequence) (str2 == null ? null : k7.a(str2)));
        boolean z = !this.a.k;
        fcVarA2.v = z;
        fcVarA2.b.setCancelable(z);
        this.c.setVisibility(this.a.f == 1 ? 0 : 8);
        this.d.setVisibility(this.a.k ? 8 : 0);
        if (!this.b.b.isShowing()) {
            LinearLayout linearLayout = this.b.c;
            int iA = Main.a(8.0f);
            this.b.getClass();
            int iA2 = Main.a(12.0f);
            this.b.getClass();
            int iA3 = Main.a(8.0f);
            this.b.getClass();
            linearLayout.setPadding(iA, iA2, iA3, Main.a(24.0f));
        }
        View childAt = this.b.c.getChildAt(0);
        fc fcVar4 = this.b;
        int i = fcVar4.d ? -11053225 : fcVar4.l;
        float fA = Main.a(50.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fA);
        childAt.setBackground(gradientDrawable);
        LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) this.b.p.getLayoutParams();
        this.b.getClass();
        layoutParams3.width = Main.a(80.0f);
        this.b.getClass();
        layoutParams3.height = Main.a(80.0f);
        this.b.getClass();
        layoutParams3.topMargin = Main.a(16.0f);
        this.b.p.setLayoutParams(layoutParams3);
        a(this.b.q, 600, 16);
        a(this.b.r, 500, 16);
        this.b.r.setLineSpacing(0.0f, 1.0f);
        a(this.c, 600, 0);
        a(this.d, 600, 0);
        View view = (View) this.c.getParent();
        LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) view.getLayoutParams();
        this.b.getClass();
        layoutParams4.topMargin = Main.a(16.0f);
        view.setLayoutParams(layoutParams4);
        this.b.c.requestLayout();
        if (this.b.b.isShowing() || this.b.g()) {
            return;
        }
        finish();
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        com.windukk.mod.p0 p0Var;
        setTheme(R.style.Theme.Translucent.NoTitleBar);
        super.onCreate(bundle);
        try {
            ac.a(this);
        } catch (Throwable th) {
        }
        hi.a(this, hi.a(this));
        boolean z = false;
        getWindow().setBackgroundDrawable(new ColorDrawable(0));
        setContentView(new FrameLayout(this));
        Object lastNonConfigurationInstance = getLastNonConfigurationInstance();
        if (lastNonConfigurationInstance instanceof com.windukk.mod.p0) {
            p0Var = (com.windukk.mod.p0) lastNonConfigurationInstance;
        } else {
            Context applicationContext = getApplicationContext();
            Uri data = getIntent() == null ? null : getIntent().getData();
            if (getIntent() != null && getIntent().getBooleanExtra(StringFogRuntime.decrypt("T2fVgQ8cLmP0I/sgeT9f6jaoJcPNTohicPsX31J+C80=", "O7Bp0Mh7iZbS2FHs", "aes"), false)) {
                z = true;
            }
            p0Var = new com.windukk.mod.p0(applicationContext, data, z);
        }
        this.a = p0Var;
        p0Var.e = this;
        c();
        this.a.d();
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        com.windukk.mod.p0 p0Var = this.a;
        if (p0Var != null && p0Var.e == this) {
            p0Var.e = null;
        }
        fc fcVar = this.b;
        if (fcVar != null) {
            fcVar.b.setOnDismissListener(null);
            this.b.b.dismiss();
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        return this.a;
    }
}
