package X;

import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11DK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11DK extends 02zD implements 038a<View, ViewGroup, Object, Object, Integer, Function1<? super Boolean, ? extends Unit>, Unit> {
    public final /* synthetic */ C11EM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11DK(C11EM c11em) {
        super(6);
        this.LL = c11em;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        View view = (View) obj;
        ((Number) obj5).intValue();
        Function1 function1 = (Function1) obj6;
        C11DM c11dm = view instanceof C11DM ? (C11DM) view : null;
        C11DJ c11dj = obj3 instanceof C11DJ ? (C11DJ) obj3 : null;
        C1197111Aj c1197111Aj = obj4 instanceof C1197111Aj ? (C1197111Aj) obj4 : null;
        if (c11dm == null || c11dj == null || c1197111Aj == null) {
            function1.invoke(Boolean.FALSE);
        } else {
            boolean z = c11dj.LIZ;
            if (z) {
                function1.invoke(Boolean.valueOf(z));
                if (c11dj.LIZ) {
                    c11dm.LLJJIJIIJIL = c1197111Aj;
                    TuxTextView tuxTextView = c11dm.LL;
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    05Kr r3 = new 05Kr();
                    String str = c11dj.LIZJ;
                    if (str != null) {
                        C11DM.LIZ(spannableStringBuilder, r3);
                        int length = spannableStringBuilder.length();
                        spannableStringBuilder.append((CharSequence) str);
                        Integer num = c11dj.LJII;
                        if (num != null) {
                            try {
                                spannableStringBuilder.setSpan(new ForegroundColorSpan(num.intValue()), length, spannableStringBuilder.length(), 33);
                            } catch (Throwable unused) {
                            }
                        }
                        try {
                            spannableStringBuilder.setSpan(new C11DN("status"), length, spannableStringBuilder.length(), 33);
                        } catch (Throwable unused2) {
                        }
                    }
                    String str2 = c11dj.LIZLLL;
                    if (str2 != null) {
                        C11DM.LIZ(spannableStringBuilder, r3);
                        int length2 = spannableStringBuilder.length();
                        spannableStringBuilder.append((CharSequence) str2);
                        try {
                            spannableStringBuilder.setSpan(new C11DN("hours"), length2, spannableStringBuilder.length(), 33);
                        } catch (Throwable unused3) {
                        }
                    }
                    CharSequence charSequence = c11dj.LJ;
                    if (charSequence != null) {
                        C11DM.LIZ(spannableStringBuilder, r3);
                        spannableStringBuilder.append(charSequence);
                    }
                    String str3 = c11dj.LJI;
                    if (str3 != null) {
                        C11DM.LIZ(spannableStringBuilder, r3);
                        spannableStringBuilder.append((CharSequence) str3);
                    }
                    tuxTextView.setText(spannableStringBuilder);
                    View view2 = c11dm.LLJJIJI;
                    int i = 05o5.LIZIZ(c11dm.getContext()) ? -14803426 : -1;
                    view2.setBackground(new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, c11dm.getLayoutDirection() == 1 ? new int[]{i, i, 16777215} : new int[]{16777215, i, i}));
                    c1197111Aj.LIZ.invoke(c11dm.LL);
                }
                C11EM c11em = this.LL;
                c11em.LJIILIIL();
                c11em.LJFF();
                c11em.LJIJJLI(1, c11dm, true);
            } else {
                this.LL.LJIILL(c11dm);
                function1.invoke(Boolean.FALSE);
            }
        }
        return Unit.LIZ;
    }
}
