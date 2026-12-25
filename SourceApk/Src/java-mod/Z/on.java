package Z;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class on {
    static {
        StringFogRuntime.decrypt("grD3ZBHU1d/Yj0IbQrgR063HiNLLsdbil780FrzuPyQ=", "pdbux9WP0uhYXRJM", "aes");
    }

    public static fc a(final Activity activity) {
        String str;
        String str2;
        fc fcVar = new fc(activity);
        String strDecrypt = StringFogRuntime.decrypt("ts76ILWCDYIoYsGENptD6Gx9538qxrViNKr0kfjoVG7BiTIzyoniSyums+9gThZj", "rvMRZIRZ6TzE0u2I", "aes");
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
        fc fcVarA = fcVar.b(k7.a(StringFogRuntime.decrypt("S7AJGScafjBbBv0s4suK/1IKyXii6foXmtfxQvaK8fMWn9gWlJOwQ1wwQ/iX6wkK", "TIbPesNpLtzDWWtv", "aes"))).a((CharSequence) k7.a(StringFogRuntime.decrypt("lkhk5V2AbXMHYNDBAEFJ35Oi2IJZTfAB7NR4+WuVEHw3Q02C5zXSmG/PigeDtSj1", "Y1CWVKXrXwkjXqvi", "aes")));
        fcVarA.c.setPadding(0, Main.a(12.0f), 0, Main.a(24.0f));
        if (fcVarA.d) {
            View childAt = fcVarA.c.getChildAt(0);
            float fA = Main.a(2.0f);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(-11053225);
            gradientDrawable.setCornerRadius(fA);
            childAt.setBackground(gradientDrawable);
        }
        ImageView imageView2 = fcVarA.p;
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) imageView2.getLayoutParams();
        layoutParams2.width = Main.a(80.0f);
        layoutParams2.height = Main.a(80.0f);
        imageView2.setLayoutParams(layoutParams2);
        ((View) imageView2.getParent()).setPadding(Main.a(8.0f), 0, Main.a(8.0f), 0);
        TextView textView = fcVarA.q;
        int iA = Main.a(22.0f);
        LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) textView.getLayoutParams();
        layoutParams3.topMargin = iA;
        textView.setLayoutParams(layoutParams3);
        TextView textView2 = fcVarA.r;
        int iA2 = Main.a(8.0f);
        LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) textView2.getLayoutParams();
        layoutParams4.topMargin = iA2;
        textView2.setLayoutParams(layoutParams4);
        fcVarA.r.setLineSpacing(0.0f, 1.0f);
        LinearLayout linearLayoutA = fcVarA.a();
        if (fcVarA.d) {
            str = "DRuQEd7bHQTQVspm0O0vZlPFEm4o/WznTCa0H7qtAGA=";
            str2 = "mCw5VgTdX2MkxMPA";
        } else {
            str = "TB9iDBY1khY8TfrxdEYO9bvTZWcyo/pMGz8JXB36Ekg=";
            str2 = "ozMAdhPt7vISVohd";
        }
        String strDecrypt2 = StringFogRuntime.decrypt(str, str2, "aes");
        FrameLayout frameLayout = new FrameLayout(fcVarA.a);
        frameLayout.addView(new nn(fcVarA, strDecrypt2), new FrameLayout.LayoutParams(-1, -2));
        BitmapDrawable bitmapDrawableA = fcVarA.a(dm.a("3eq4edolUP6uXMOEf3S5UnXVpNYFF9VEr1qfBY4U7HQ=", "F6YDPcPATGtZPp5z", "aes", new StringBuilder(), dm.a("Fqbler2aB/auo12BMroOhz7iAbUIPT/SPEMvcApbemY=", "P81L3VxlXhTtJUdO", "aes", new StringBuilder(), strDecrypt2)));
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
        ImageView imageView3 = new ImageView(fcVarA.a);
        imageView3.setScaleType(scaleType);
        imageView3.setImageDrawable(bitmapDrawableA);
        imageView3.setImportantForAccessibility(2);
        frameLayout.addView(imageView3, new FrameLayout.LayoutParams(Main.a(21.0f), -1, 3));
        BitmapDrawable bitmapDrawableA2 = fcVarA.a(dm.a("3eq4edolUP6uXMOEf3S5UnXVpNYFF9VEr1qfBY4U7HQ=", "F6YDPcPATGtZPp5z", "aes", new StringBuilder(), dm.a("aGu0P7yi9089I/Fzc/z1DCCQWEy24v3KPH1MNurdRn0=", "oHiCpEUBpFir20MW", "aes", new StringBuilder(), strDecrypt2)));
        ImageView imageView4 = new ImageView(fcVarA.a);
        imageView4.setScaleType(scaleType);
        imageView4.setImageDrawable(bitmapDrawableA2);
        imageView4.setImportantForAccessibility(2);
        frameLayout.addView(imageView4, new FrameLayout.LayoutParams(Main.a(21.0f), -1, 5));
        linearLayoutA.addView(frameLayout, new LinearLayout.LayoutParams(-1, -2));
        int iA3 = Main.a(20.0f);
        LinearLayout.LayoutParams layoutParams5 = (LinearLayout.LayoutParams) linearLayoutA.getLayoutParams();
        layoutParams5.topMargin = iA3;
        linearLayoutA.setLayoutParams(layoutParams5);
        TextView textViewA = fcVarA.a(k7.a(StringFogRuntime.decrypt("9iojmuv4VVQbz2C9U9D8yr+eMD6dZ5Z5ItGrWxu1AZSYfKDxN7SjIRsU3i86kA9B", "VgjfldHU0ym5dVVB", "aes")), new Runnable() { // from class: Z.on$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                on.b(activity);
            }
        });
        int iA4 = Main.a(fcVarA.d ? 8.0f : 16.0f);
        LinearLayout.LayoutParams layoutParams6 = (LinearLayout.LayoutParams) textViewA.getLayoutParams();
        layoutParams6.setMarginStart(iA4);
        layoutParams6.setMarginEnd(iA4);
        textViewA.setLayoutParams(layoutParams6);
        LinearLayout linearLayoutA2 = fcVarA.a(0);
        while (fcVarA.c.getChildCount() > 1) {
            View childAt2 = fcVarA.c.getChildAt(1);
            fcVarA.c.removeViewAt(1);
            linearLayoutA2.addView(childAt2);
        }
        ScrollView scrollView = new ScrollView(activity);
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.setOverScrollMode(2);
        scrollView.addView(linearLayoutA2, new FrameLayout.LayoutParams(-1, -2));
        fcVarA.c.addView(scrollView, new LinearLayout.LayoutParams(-1, -2));
        return fcVarA;
    }

    public static LinearLayout a(fc fcVar, Drawable drawable, String str) {
        LinearLayout linearLayoutA = fcVar.a(0);
        linearLayoutA.setPadding(Main.a(16.0f), Main.a(16.0f), Main.a(16.0f), Main.a(12.0f));
        linearLayoutA.setMinimumHeight(Main.a(262.0f));
        int i = fcVar.d ? -14013910 : -1;
        float fA = Main.a(16.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fA);
        linearLayoutA.setBackground(gradientDrawable);
        linearLayoutA.setClipToOutline(true);
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        ImageView imageView = new ImageView(fcVar.a);
        imageView.setScaleType(scaleType);
        imageView.setImageDrawable(drawable);
        imageView.setImportantForAccessibility(2);
        linearLayoutA.addView(imageView, new LinearLayout.LayoutParams(-1, Main.a(186.0f)));
        TextView textViewA = fcVar.a(14.0f, true, fcVar.h);
        textViewA.setGravity(17);
        textViewA.setText(k7.a(qp.a("j5N9E9ddG/3tjFfVCwNvec2BKO6K1JL5GJ6c+CiB3o4=", "kjoYdrbvQuOfHZXl", "aes", new StringBuilder(), str).append(StringFogRuntime.decrypt("8Fwo4Ge9GgOAP/tBMaCpil9UEUXMYRNY09EM33nfCkQ=", "0XZpbCRPqeZMDZ5s", "aes")).toString()));
        linearLayoutA.addView(textViewA, new LinearLayout.LayoutParams(-1, -2));
        int iA = Main.a(9.0f);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) textViewA.getLayoutParams();
        layoutParams.topMargin = iA;
        textViewA.setLayoutParams(layoutParams);
        TextView textViewA2 = fcVar.a(14.0f, false, fcVar.i);
        textViewA2.setGravity(17);
        textViewA2.setText(k7.a(qp.a("bpxRw9dRPOjocEbFGE3S/zulHBU60KoQgzGSyqdWaYE=", "UhT6ZuT0wYP4R74x", "aes", new StringBuilder(), str).append(StringFogRuntime.decrypt("qe0IhRaZORBiDCWwloJ5OXeycT3A761d1XusjSIVmW0=", "uJWnGIqtza6MGLIg", "aes")).toString()));
        linearLayoutA.addView(textViewA2, new LinearLayout.LayoutParams(-1, -2));
        int iA2 = Main.a(5.0f);
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) textViewA2.getLayoutParams();
        layoutParams2.topMargin = iA2;
        textViewA2.setLayoutParams(layoutParams2);
        return linearLayoutA;
    }

    public static void b(Activity activity) {
        try {
            activity.startActivity(new Intent(StringFogRuntime.decrypt("yGSFz+6Wmqr8sv7xRdGUCJsZlkPPFTAGvvPCTW+c0Qqt4F2S1oB+1G+sbdxMAAvw", "hcHNlIbmOz3ZBxRU", "aes"), Uri.parse(qs.a.a().a(StringFogRuntime.decrypt("bDXxfU6ap7H9+TCvX/K0h5+YQGm9JnZW9eqpSj/gID4=", "wr21FgM4hEVEPSzh", "aes"), StringFogRuntime.decrypt("F2pP07vuv+ukeyzVG3xbt4eg6cDVaiBAN4HKzxF7O+tswC46u75foGOzg7NzV2Ct", "bRFF4unQrh2IiTLd", "aes")))).addCategory(StringFogRuntime.decrypt("bCWxN1gjJxmIs+LUbfA9AQoU23Idwx4mmyRnr/PDIjXsB56uhivIRFf0CsF0kiOygbP/hZGQCjDmg8+bQkiamw==", "e7CosvTEDojUMcMW", "aes")));
        } catch (ActivityNotFoundException e) {
            String strDecrypt = StringFogRuntime.decrypt("v98wX1ZX2arqf0RRC4UJX4EDq+x0gRu6kHOL++FhKSX7cOJhxeEm1Nfu/z4UVyKW", "p0Mtf9f7QQvqZUNu", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), e);
        }
    }
}
