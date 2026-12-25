package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS110S1200000_29_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.144d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16058144d {
    public static final /* synthetic */ int LIZ = 0;

    public static CharSequence LIZ(Context context, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("   ");
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        int length = str.length() + 1;
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774613;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LJ = 2131100666;
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
        tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LJII, tuxIconDrawableLIZ.LJIIIIZZ);
        try {
            spannableStringBuilder.setSpan(new 0Ff6(tuxIconDrawableLIZ, 2), length, length + 1, 34);
        } catch (Throwable unused) {
        }
        return spannableStringBuilder;
    }

    public static SpannableString LIZIZ(Context context, String str, int i, C1657214Nx c1657214Nx, int i2) {
        if ((i2 & 4) != 0) {
            i = 61;
        }
        Function0 function0 = c1657214Nx;
        if ((i2 & 16) != 0) {
            function0 = AFwS159S0000000_29_I1.get$arr$(1);
        }
        if (context == null) {
            return SpannableString.valueOf(str);
        }
        String string = context.getString(2131836027);
        0OeB r6 = new 0OeB();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(string);
        sbLIZ.append(' ');
        r6.LIZJ = 02y4.LIZIZ(sbLIZ);
        r6.LIZLLL(1);
        r6.LIZIZ = false;
        r6.LIZIZ(i);
        r6.LJIIIIZZ = new AwS110S1200000_29_I1(context, (String) null, function0, 0);
        return SpannableString.valueOf(C14H6.LIZIZ(new SpannableStringBuilder(str).append((CharSequence) new SpannableString(r6.LIZ(context))), context, 2131100669, string));
    }

    public static SpannableString LIZJ(final 02LM r8, String str) {
        final AFwS159S0000000_29_I1 aFwS159S0000000_29_I1 = AFwS159S0000000_29_I1.get$arr$(2);
        String string = r8.getString(2131836027);
        String str2 = "%1$s";
        final String str3 = null;
        if (!c0.LJJIJIIJI(str, "%1$s", false)) {
            str2 = "{s_learnMore}";
            if (!c0.LJJIJIIJI(str, "{s_learnMore}", false)) {
                str2 = null;
            }
        }
        int iLJJJJI = str2 != null ? c0.LJJJJI(str, str2, 0, false, 6) : -1;
        if (str2 == null || iLJJJJI < 0) {
            return SpannableString.valueOf(str);
        }
        String strLJJII = w.LJJII(str, str2, string, false);
        Integer numLIZJ = 04Ct.LIZJ(2131100669, r8);
        final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        AbstractC119440mjb abstractC119440mjb = new AbstractC119440mjb(iIntValue, r8, str3, aFwS159S0000000_29_I1) { // from class: X.1448
            public final /* synthetic */ Function0<Unit> LL;
            public final /* synthetic */ Context LLJJIJI;
            public final /* synthetic */ String LLJJIJIIJIL;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(iIntValue, iIntValue);
                this.LL = aFwS159S0000000_29_I1;
                this.LLJJIJI = r8;
                this.LLJJIJIIJIL = str3;
            }

            @Override // android.text.style.ClickableSpan
            public final void onClick(View view) {
                this.LL.invoke();
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJI, "//webview/");
                String strLIZIZ = this.LLJJIJIIJIL;
                if (strLIZIZ == null) {
                    strLIZIZ = C1732914h8.LIZIZ();
                }
                smartRouteBuildRoute.withParam("url", strLIZIZ);
                smartRouteBuildRoute.open();
            }
        };
        SpannableString spannableString = new SpannableString(strLJJII);
        try {
            spannableString.setSpan(abstractC119440mjb, iLJJJJI, string.length() + iLJJJJI, 33);
            return spannableString;
        } catch (Throwable unused) {
            return spannableString;
        }
    }
}
