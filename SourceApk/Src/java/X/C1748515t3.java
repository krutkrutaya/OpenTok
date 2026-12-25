package X;

import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.text.c0;

/* renamed from: X.15t3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1748515t3 {
    public final 033M LIZ;
    public final 030i LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 578));
    public 040a LIZLLL;

    public C1748515t3(View view, LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZ = lifecycleCoroutineScope;
        this.LIZIZ = view.findViewById(2131384885);
    }

    public static SpannableStringBuilder LIZIZ(String str, String str2, Function1 function1) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int iLJJJJI = c0.LJJJJI(str, str2, 0, false, 6);
        if (iLJJJJI < 0) {
            spannableStringBuilder.append((CharSequence) str);
            return spannableStringBuilder;
        }
        spannableStringBuilder.append((CharSequence) str.substring(0, iLJJJJI));
        function1.invoke(spannableStringBuilder);
        spannableStringBuilder.append((CharSequence) str.substring(iLJJJJI + str2.length()));
        return spannableStringBuilder;
    }

    public static String LIZJ(long j) {
        return 00fM.l4(Locale.US, "%02d", Arrays.copyOf(new Object[]{Long.valueOf(j)}, 1));
    }

    public final void LIZ(int i, int i2, SpannableStringBuilder spannableStringBuilder, String str) {
        Drawable drawable;
        Drawable drawableMutate;
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str);
        030i r0 = this.LIZIZ;
        if (r0 == null || (drawable = r0.getContext().getDrawable(2130974643)) == null || (drawableMutate = drawable.mutate()) == null) {
            return;
        }
        try {
            spannableStringBuilder.setSpan(new 0cBj(drawableMutate, (TextPaint) this.LIZJ.getValue(), i, 0RuM.LIZ(18), i2), length, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
    }
}
