package X;

import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.Window;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.text.c0;

@0Cvs("account_gsma_require_dialog")
/* renamed from: X.143v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16050143v extends 12UX<04Ai> {
    public final 02LM LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;

    public C16050143v(02LM r1, String str, String str2, String str3, String str4, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = function0;
        this.LLJJJJ = function02;
        this.LLJJJJJIL = function03;
    }

    public final Object LJIIJ(06oi r9) {
        12Vv r5 = new 12Vv(this.LL);
        String str = this.LLJJIJI;
        r5.LJIIIIZZ((str == null || str.length() == 0) ? this.LL.getString(2131837751) : this.LLJJIJI);
        String str2 = this.LLJJIJIIJIL;
        CharSequence string = (str2 == null || str2.length() == 0) ? this.LL.getString(2131837749) : this.LLJJIJIIJIL;
        if (this.LLJJIJIL != null && this.LLJJJ != null) {
            0OeB r2 = new 0OeB();
            r2.LIZJ = this.LLJJIJIL;
            r2.LIZLLL(1);
            r2.LIZIZ = false;
            r2.LIZIZ(42);
            r2.LJIIIIZZ = new AwS519S0100000_29_I1(this, 915);
            SpannableString spannableString = new SpannableString(r2.LIZ(this.LL));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
            int iLJJJJI = c0.LJJJJI(string, "{s_link}", 0, false, 6);
            if (iLJJJJI != -1) {
                spannableStringBuilder.replace(iLJJJJI, iLJJJJI + 8, (CharSequence) spannableString);
            }
            string = SpannableString.valueOf(spannableStringBuilder);
        }
        r5.LJII(string);
        r5.LJIIIIZZ = true;
        0czd.LIZ(r5, new AwS550S0100000_29_I1(this, 391));
        r5.LIZLLL(new AwS550S0100000_29_I1(this, 392));
        return new 04Ai(r5);
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void showPopupFailed(int i, String str) {
        super/*X.08VO*/.showPopupFailed(i, str);
        this.LLJJJJ.invoke();
    }

    public final View showRootView(Object obj, 06oi r3) {
        Window window = ((04Af) obj).LJ().getWindow();
        if (window != null) {
            return window.getDecorView();
        }
        return null;
    }
}
