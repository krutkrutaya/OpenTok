package Z;

import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.function.IntConsumer;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class cl {
    public static int a(float f, int i, int i2) {
        return Color.rgb(Math.round(((Color.red(i2) - Color.red(i)) * f) + Color.red(i)), Math.round(((Color.green(i2) - Color.green(i)) * f) + Color.green(i)), Math.round(((Color.blue(i2) - Color.blue(i)) * f) + Color.blue(i)));
    }

    public static void a(bl blVar, boolean[] zArr, IntConsumer intConsumer, fc fcVar, View view) {
        int i = blVar.h;
        if (zArr[0] && intConsumer != null) {
            intConsumer.accept(i);
        }
        fcVar.c((Runnable) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void a(u uVar, final hi hiVar, int i, final IntConsumer intConsumer) {
        final boolean z = zh.d;
        zh.d = false;
        final fc fcVarB = new fc(uVar).b(k7.a(StringFogRuntime.decrypt("c4NpFCQPd2WnhsQgSfz6ODMdvgiLpksC8bZpPalGaXTWPWE7CFxuaLvyKwr1wFoP", "i7HNsLjsjwjm1Ibw", "aes")));
        fcVarB.x = new Runnable() { // from class: Z.cl$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                zh.d = z;
            }
        };
        int iA = hi.a(hiVar.a, 8.0f);
        fcVarB.c.setPadding(iA, hi.a(hiVar.a, 12.0f), iA, hi.a(hiVar.a, 24.0f));
        TextView textView = fcVarB.q;
        if (textView != null) {
            ((LinearLayout.LayoutParams) textView.getLayoutParams()).topMargin = hi.a(hiVar.a, 24.0f);
        }
        boolean z2 = hiVar.b;
        int i2 = z2 ? -13882324 : -1;
        final al alVar = new al(uVar, i, i2, z2);
        LinearLayout linearLayoutA = fcVarB.a();
        linearLayoutA.addView(alVar, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout = new LinearLayout(uVar);
        linearLayout.setOrientation(1);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i2);
        gradientDrawable.setCornerRadius(hi.a(hiVar.a, 16.0f));
        linearLayout.setBackground(gradientDrawable);
        linearLayout.setPadding(hi.a(hiVar.a, 20.0f), 0, hi.a(hiVar.a, 20.0f), 0);
        final bl blVar = new bl(uVar, i);
        linearLayout.addView(blVar, new LinearLayout.LayoutParams(-1, hi.a(hiVar.a, 47.0f)));
        linearLayoutA.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        ((LinearLayout.LayoutParams) linearLayoutA.getLayoutParams()).topMargin = hi.a(hiVar.a, 24.0f);
        final TextView textViewA = fcVarB.a(k7.a(StringFogRuntime.decrypt("/g4mQ96v0H1Yflu4VYUHeIZ1oKXEvOTKGCAofj9IiQ4=", "tlTiRyJVwXKZlxQf", "aes")), (Runnable) null);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) textViewA.getLayoutParams();
        layoutParams.leftMargin = hi.a(hiVar.a, 8.0f);
        layoutParams.rightMargin = hi.a(hiVar.a, 8.0f);
        int i3 = blVar.h;
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(i3);
        gradientDrawable2.setCornerRadius(hi.a(hiVar.a, 68.0f));
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setColor(-1);
        gradientDrawable3.setCornerRadius(hi.a(hiVar.a, 68.0f));
        textViewA.setBackground(new RippleDrawable(ColorStateList.valueOf(872415231), gradientDrawable2, gradientDrawable3));
        final boolean[] zArr = {false};
        textViewA.setOnClickListener(new View.OnClickListener() { // from class: Z.cl$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                cl.a(blVar, zArr, intConsumer, fcVarB, view);
            }
        });
        blVar.i = new IntConsumer() { // from class: Z.cl$$ExternalSyntheticLambda2
            @Override // java.util.function.IntConsumer
            public final void accept(int i4) {
                cl.a(zArr, alVar, textViewA, hiVar, i4);
            }
        };
        if (fcVarB.g()) {
            return;
        }
        zh.d = z;
    }

    public static void a(boolean[] zArr, al alVar, TextView textView, hi hiVar, int i) {
        zArr[0] = true;
        alVar.P = i;
        alVar.N = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        alVar.O = alVar.H ? al.a(1.0f, i) : null;
        alVar.invalidate();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(hi.a(hiVar.a, 68.0f));
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(-1);
        gradientDrawable2.setCornerRadius(hi.a(hiVar.a, 68.0f));
        textView.setBackground(new RippleDrawable(ColorStateList.valueOf(872415231), gradientDrawable, gradientDrawable2));
    }
}
