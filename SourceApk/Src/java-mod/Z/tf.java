package Z;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.GradientDrawable;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.function.Supplier;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class tf {
    public final sf a;
    public final hi b;
    public final int c;
    public final Supplier d;
    public FrameLayout e;

    public tf(sf sfVar, hi hiVar, int i, Supplier supplier) {
        this.a = sfVar;
        this.b = hiVar;
        this.c = i;
        this.d = supplier;
    }

    public final FrameLayout a() {
        boolean z = this.b.b;
        FrameLayout frameLayout = new FrameLayout(this.a);
        int iA = hi.a(this.b.a, 16.0f);
        int iA2 = hi.a(this.b.a, 16.0f);
        frameLayout.setPadding(iA, iA2, iA, iA2);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(z ? -1 : Color.parseColor(StringFogRuntime.decrypt("q4TuYvCZgSOKxoTaFuRMNhR1qJPGZCAwNmrtRA2psew=", "yFKgEinfIhWJsQ8i", "aes")));
        gradientDrawable.setCornerRadius(hi.a(this.b.a, 8.0f));
        frameLayout.setBackground(gradientDrawable);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(hi.a(this.b.a, 8.0f), 0, hi.a(this.b.a, 8.0f), 0);
        frameLayout.setLayoutParams(layoutParams);
        TextView textView = new TextView(this.a);
        String strA = k7.a(StringFogRuntime.decrypt("mZU/FIxDP1z5FcBYwUD/5+ynIoOArza0MvbU1GWUp64=", "CUBuXXv6JJI1N4np", "aes"));
        textView.setText(strA);
        textView.setTextColor(-1);
        textView.setTextSize(2, 14.0f);
        x5.a("mev470oG4DaRU2/WRBB54QuvGe2IHL6Yt58Q7f3PEz74iqj8ZxU2lwU8FYJxVnRX", "JqJYHX8jThsLNajN", "aes", 0, textView);
        textView.setGravity(17);
        textView.setPadding(hi.a(this.b.a, 20.0f), 0, hi.a(this.b.a, 20.0f), 0);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(hi.a());
        gradientDrawable2.setCornerRadius(hi.a(this.b.a, 68.0f));
        textView.setBackground(gradientDrawable2);
        Paint paint = new Paint();
        paint.setTextSize(TypedValue.applyDimension(2, 14.0f, this.a.getResources().getDisplayMetrics()));
        int iA3 = hi.a(this.b.a, 16.0f) + hi.a(this.b.a, 40.0f) + ((int) paint.measureText(strA));
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(1);
        TextView textView2 = new TextView(this.a);
        textView2.setText(k7.a(StringFogRuntime.decrypt("HjbNosalxKnEffw514a26mcdvdW5liX/0Pjnr6jfjwE=", "vhafFrCSGcebt0Fr", "aes")));
        textView2.setTextSize(2, 14.0f);
        textView2.setTextColor(z ? -16777216 : -1);
        x5.a("89gY06sgibosukoy4RD7+YJgdoO6zWq4+mQiv30thQdP5cVBjlJZh28M0ZJT0kGE", "c6B9tuMoMvGLalwF", "aes", 1, textView2);
        linearLayout.addView(textView2);
        TextView textView3 = new TextView(this.a);
        textView3.setText(k7.a(StringFogRuntime.decrypt("GTMJ7H6CyHbufXvwzTqfSPxvk2tHD8Oamk090tgipM1bijabnttBS5vVhtNyiAEf", "YmyRj8vWsbv2d8KK", "aes")));
        textView3.setTextSize(2, 12.0f);
        textView3.setTextColor(Color.parseColor(StringFogRuntime.decrypt("njTeL9EmGfZIoyJeMenP3WQztbEMwQsI6MIvcNM2q8E=", "1uWlqKmd73CLcrPz", "aes")));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.topMargin = hi.a(this.b.a, 2.0f);
        linearLayout.addView(textView3, layoutParams2);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams3.gravity = 19;
        layoutParams3.rightMargin = iA3;
        frameLayout.addView(linearLayout, layoutParams3);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-2, hi.a(this.b.a, 36.0f));
        layoutParams4.gravity = 21;
        frameLayout.addView(textView, layoutParams4);
        textView.setOnClickListener(new View.OnClickListener() { // from class: Z.tf$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.a(view);
            }
        });
        return frameLayout;
    }

    public final void a(View view) {
        Intent launchIntentForPackage = this.a.getPackageManager().getLaunchIntentForPackage(this.a.getPackageName());
        if (launchIntentForPackage != null) {
            launchIntentForPackage.addFlags(335544320);
            this.a.startActivity(launchIntentForPackage);
        }
        Runtime.getRuntime().exit(0);
    }

    public final void b() {
        FrameLayout frameLayout;
        if (this.e == null && (frameLayout = (FrameLayout) this.d.get()) != null) {
            this.e = a();
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            layoutParams.gravity = 80;
            layoutParams.setMargins(hi.a(this.b.a, 8.0f), 0, hi.a(this.b.a, 8.0f), hi.a(this.b.a, 16.0f) + this.c);
            this.e.setTranslationY(hi.a(this.b.a, 100.0f));
            this.e.setAlpha(0.0f);
            frameLayout.addView(this.e, layoutParams);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.e, StringFogRuntime.decrypt("4rfmbvLlb8wNSiy+I+Z8RAYLY85qYydCoiJCDH/wEDQ=", "QkxpzH8ImquoVAFq", "aes"), hi.a(this.b.a, 100.0f), 0.0f);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.e, StringFogRuntime.decrypt("R7gIxCBTyXrP32PJbj4slAJyC5BVDmBQ1lds4G5IRbE=", "oNLSROLKqtsFcqSJ", "aes"), 0.0f, 1.0f);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
            animatorSet.setDuration(300L);
            animatorSet.start();
        }
    }
}
