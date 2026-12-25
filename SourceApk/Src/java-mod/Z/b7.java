package Z;

import android.content.Context;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.ArrayList;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public class b7 extends BaseActivity {
    public static final int f = Color.parseColor(StringFogRuntime.decrypt("UtdWAk4X2IYa3AnfpV63eoRVbscjee3ZENsAvwHuMxc=", "XzdP2Wta6NgP4jVg", "aes"));
    public static final int g = Color.parseColor(StringFogRuntime.decrypt("v5s1TGLLZTEgJiEPDWN9otv5owzBHuCrf1aNhL+Er+I=", "ETBrb0roxjA2Kk7N", "aes"));
    public static final int h = Color.parseColor(StringFogRuntime.decrypt("L5qqVfroVQ/MDg5b0wE1lnjMC6ixsI6DED18Ui9d7Jw=", "uLw4wKmEAKJ3VmNn", "aes"));
    public boolean a;
    public int b;
    public int c;
    public LinearLayout d;
    public String e;

    /* JADX WARN: Multi-variable type inference failed */
    public final int a(float f2) {
        return (int) TypedValue.applyDimension(1, f2, getResources().getDisplayMetrics());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout a(final i7 i7Var) {
        String str;
        String str2;
        String str3;
        String str4;
        int color;
        boolean zEquals = i7Var.a.equals(this.e);
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setMinimumHeight(a(60.0f));
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: Z.b7$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.a(i7Var, view);
            }
        });
        ImageView imageView = new ImageView(this);
        Drawable drawableA = j7.a(this, i7Var);
        if (drawableA != null) {
            imageView.setImageDrawable(drawableA);
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(a(44.0f), a(44.0f));
        layoutParams.topMargin = a(8.0f);
        layoutParams.bottomMargin = a(8.0f);
        linearLayout.addView(imageView, layoutParams);
        TextView textView = new TextView(this);
        textView.setText(i7Var.a());
        textView.setTextSize(2, 16.0f);
        x5.a("Mv3erGcK5QNK1MpwWGLueTuchOiYpVXHk9dcc2Dp+sQvxGXo5Ale8Cw3IfwFsOIL", "buaefNH5htFhoh5C", "aes", 0, textView);
        textView.setTextColor(this.a ? -1 : -16777216);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.leftMargin = a(14.0f);
        linearLayout.addView(textView, layoutParams2);
        ImageView imageView2 = new ImageView(this);
        if (zEquals) {
            str = "9xPD1b9vefwfUeIVDKKoRuWpavkXoJMH881IjUhhPkY=";
            str2 = "nj436KHXq4ccf6Az";
        } else {
            str = "uYolJ2X//kcC9GD+ocPSVq0g8WPe6aQY30l8Cpz9hKevmZSefd49hBofQpdUasBJ";
            str2 = "BHyeTzZiRACRWPYP";
        }
        imageView2.setImageBitmap(hi.a((Context) this, StringFogRuntime.decrypt(str, str2, "aes")));
        if (zEquals) {
            color = ac.a().g() ? zh.a() : Color.parseColor(StringFogRuntime.decrypt("WDDd9M6H69ak1mbpcbYzaRF6WtwTPndqCLoAsF/3IjY=", "fTxm0jMMARMu4uIw", "aes"));
        } else {
            if (this.a) {
                str3 = "MHTptFvz7fhJWiT7PlVIx59JLwHGCxVK/Hgu1apxXaw=";
                str4 = "fYrJGzF70ODs0WrF";
            } else {
                str3 = "fd8o6KP4AdWla62DnXuhQSOsuIEo+YsMFBatNvzpRG8=";
                str4 = "YFCmHASWKW5YmlZW";
            }
            color = Color.parseColor(StringFogRuntime.decrypt(str3, str4, "aes"));
        }
        imageView2.setColorFilter(color, PorterDuff.Mode.SRC_IN);
        linearLayout.addView(imageView2, new LinearLayout.LayoutParams(a(20.0f), a(20.0f)));
        return linearLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a() {
        LinearLayout linearLayout = this.d;
        if (linearLayout == null) {
            return;
        }
        linearLayout.removeAllViews();
        ArrayList arrayListA = j7.a((Context) this);
        int i = 0;
        if (arrayListA.isEmpty()) {
            LinearLayout linearLayout2 = this.d;
            TextView textView = new TextView(this);
            textView.setText(k7.a(StringFogRuntime.decrypt("i3gxSTORYrfVhJHktzu6YzraUmFzaaW8hiqsRRWxLu9x4CRzOGb2oeW1dtew85gv", "ShJztraXQ1OfT8IH", "aes")));
            textView.setTextSize(2, 14.0f);
            textView.setTextColor(h);
            textView.setGravity(1);
            textView.setPadding(0, a(18.0f), 0, a(4.0f));
            linearLayout2.addView(textView);
            return;
        }
        LinearLayout linearLayout3 = new LinearLayout(this);
        linearLayout3.setOrientation(1);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(this.a ? g : -1);
        gradientDrawable.setCornerRadius(a(12.0f));
        linearLayout3.setBackground(gradientDrawable);
        linearLayout3.setPadding(a(16.0f), a(4.0f), a(16.0f), a(4.0f));
        int size = arrayListA.size();
        while (i < size) {
            Object obj = arrayListA.get(i);
            i++;
            linearLayout3.addView(a((i7) obj));
        }
        this.d.addView(linearLayout3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(i7 i7Var, View view) {
        if (i7Var.a.equals(this.e)) {
            finish();
            return;
        }
        String str = i7Var.a;
        this.e = str;
        j7.a((Context) this, str);
        setResult(-1);
        a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* synthetic */ void a(View view) {
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(FrameLayout frameLayout) {
        ImageView imageView = new ImageView(this);
        imageView.setImageBitmap(hi.a((Context) this, StringFogRuntime.decrypt("uE6moIyIfSRnZIShHMRoDBdbq8u1n/6KuSI1KrP+57A=", "JZiv8QlSnbMcvK8J", "aes")));
        imageView.setColorFilter(this.a ? -1 : -16777216, PorterDuff.Mode.SRC_IN);
        imageView.setOnClickListener(new View.OnClickListener() { // from class: Z.b7$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.a(view);
            }
        });
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(a(24.0f), a(24.0f));
        layoutParams.leftMargin = a(16.0f);
        layoutParams.topMargin = a(16.0f) + this.b;
        layoutParams.gravity = 51;
        frameLayout.addView(imageView, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ac.a((Context) this);
        this.a = (getResources().getConfiguration().uiMode & 48) == 32;
        int identifier = getResources().getIdentifier(StringFogRuntime.decrypt("nL/yobubRKluGAv11kzNNigOXIH/eKWcklb4StHPn6D2Tz5OWe1Q+VcKTLn9cl0T", "K74PlSzlI2Tk4ctA", "aes"), StringFogRuntime.decrypt("MdijWAQmjr08lhgDjFyGxbWFsQDZek/YMyUJE5nPOFc=", "Dw68NHG8hL41sfi4", "aes"), StringFogRuntime.decrypt("VspdSFJh6h/GgtYb2R/IIO1KZyaAJObKgI/I93PYG5M=", "P7aVDhGNmqRTQ750", "aes"));
        this.b = identifier > 0 ? getResources().getDimensionPixelSize(identifier) : 0;
        int identifier2 = getResources().getIdentifier(StringFogRuntime.decrypt("BN1eZAq4hL9tBZ5fYvxWqjZAzrCSnP6/G4Y/TeTH2vyzLcnqbCuycd/L561AFENW", "2XNCTinf9eAXB2i4", "aes"), StringFogRuntime.decrypt("y014zutZGrLWjpR2C/9FJ3Rg5TrhkGIoDxgIPgsDW3Q=", "E2mnUskkDQIvjYNj", "aes"), StringFogRuntime.decrypt("ZbIFFK0g15wVPeh1SkxzIbq1T8AuP503NDhEaJnPfDc=", "N6JDOvXZUjIpxzvY", "aes"));
        this.c = identifier2 > 0 ? getResources().getDimensionPixelSize(identifier2) : 0;
        this.e = j7.a();
        Window window = getWindow();
        window.addFlags(Integer.MIN_VALUE);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        int i = !this.a ? 9984 : 1792;
        if (!this.a) {
            i |= 16;
        }
        window.getDecorView().setSystemUiVisibility(i);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.setBackgroundColor(this.a ? -16777216 : f);
        ScrollView scrollView = new ScrollView(this);
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.setPadding(0, a(56.0f) + this.b, 0, this.c);
        scrollView.setClipToPadding(false);
        frameLayout.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(a(8.0f), 0, a(8.0f), a(20.0f) + this.c);
        scrollView.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        TextView textView = new TextView(this);
        textView.setText(k7.a(StringFogRuntime.decrypt("FjKwEAsvmVW9VtaQpYe865HDM0l4fdZTNAHKGf7sMB5723PAxscGNyHnDMu3rWXA", "VfHztZUFKnmjgp0b", "aes")));
        textView.setTextSize(2, 28.0f);
        textView.setTextColor(this.a ? -1 : -16777216);
        textView.setTypeface(Typeface.create(StringFogRuntime.decrypt("7IWyPMZrOebh7zNnGXQb28iAeoRvSCnpcAWWBDvqOJ0VyHhfl7f/+KjiIKA0rdzC", "ABd9VLk0I3eGKEsQ", "aes"), 1));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.leftMargin = a(16.0f);
        layoutParams.topMargin = a(8.0f);
        layoutParams.bottomMargin = a(14.0f);
        textView.setLayoutParams(layoutParams);
        linearLayout.addView(textView);
        LinearLayout linearLayout2 = new LinearLayout(this);
        this.d = linearLayout2;
        linearLayout2.setOrientation(1);
        linearLayout.addView(this.d, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout3 = new LinearLayout(this);
        linearLayout3.setOrientation(1);
        linearLayout3.setBackgroundColor(this.a ? -16777216 : f);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.gravity = 48;
        frameLayout.addView(linearLayout3, layoutParams2);
        FrameLayout frameLayout2 = new FrameLayout(this);
        frameLayout2.setLayoutParams(new LinearLayout.LayoutParams(-1, a(56.0f) + this.b));
        linearLayout3.addView(frameLayout2);
        TextView textView2 = new TextView(this);
        textView2.setText(k7.a(StringFogRuntime.decrypt("TutomOK016NvVBEtA0iDPmKEQZTibOlS/d/ySbMboeBlUS0q7GmxY64qEiq9vimk", "q8kQByZXr6WVxati", "aes")));
        textView2.setTextSize(2, 16.0f);
        x5.a("rzJQ4tXcarVE0/ZV5PFhfdG3CL/8KRj9VWkIckCY3xQ=", "oUQL0WDSNepAF19s", "aes", 1, textView2);
        textView2.setTextColor(this.a ? -1 : -16777216);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams3.gravity = 49;
        layoutParams3.topMargin = a(16.0f) + this.b;
        textView2.setLayoutParams(layoutParams3);
        frameLayout2.addView(textView2);
        a(frameLayout);
        a();
        setContentView(frameLayout);
    }
}
