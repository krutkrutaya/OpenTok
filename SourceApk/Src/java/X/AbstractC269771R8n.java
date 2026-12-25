package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS152S1100000_39_I1;

/* renamed from: X.1R8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC269771R8n extends C250621QWw {
    public final 1MI9 LIZ;
    public final String LIZIZ;
    public final C269721R8i LIZJ;
    public 0md1 LIZLLL;
    public String LJ;
    public int LJFF = 1;

    public AbstractC269771R8n(1MI9 r2, String str, String str2, String str3) {
        this.LIZ = r2;
        this.LIZIZ = str3;
        this.LIZJ = new C269721R8i(str, str2);
    }

    public final boolean LJI() {
        0md1 r0 = this.LIZLLL;
        return r0 != null && r0.getVisibility() == 0;
    }

    public final boolean LJII() {
        0md1 r0;
        return LJI() && (r0 = this.LIZLLL) != null && r0.LL == 1Ehk.LLJJIJIIJIL;
    }

    public abstract void LJIIIIZZ(Context context);

    public void LJIIIZ() {
    }

    public void LJIIJ(0md1 r1) {
        LJIIJJI(r1);
    }

    public final void LJIIJJI(0md1 r9) {
        String str = this.LJ;
        if (str == null) {
            return;
        }
        AwS152S1100000_39_I1 awS152S1100000_39_I1 = new AwS152S1100000_39_I1(this, str, 20);
        C269761R8m c269761R8m = new C269761R8m(this);
        00fM.LLLLLILLIL(r9.LLJJIJIIJIL, 8);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(r9.getContext().getString(2131863389));
        spannableStringBuilder.append((CharSequence) "\n\n");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str);
        try {
            spannableStringBuilder.setSpan(new 13tr(str, c269761R8m), length, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        05hh r5 = r9.LLJJIJI;
        0K9x r4 = new 0K9x();
        r4.LJFF = 2131863390;
        r4.LJIIIIZZ = spannableStringBuilder;
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130774283;
        c270905Dm.LJ = 2131100666;
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(72));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(72));
        r4.LIZJ = 0;
        r4.LIZIZ = c270905Dm;
        r5.setStatus(r4);
        1Ehk r1 = 1Ehk.LLJJIJIIJIL;
        if (r9.LL != r1) {
            r9.LL = r1;
            awS152S1100000_39_I1.invoke();
        }
        TuxTextView tuxTextViewFindViewById = r9.LLJJIJI.findViewById(2131382255);
        tuxTextViewFindViewById.LLJLL = true;
        tuxTextViewFindViewById.setMaxLines(20);
        tuxTextViewFindViewById.setEllipsize(TextUtils.TruncateAt.END);
    }

    public final void LJIIL(C1QXU c1qxu, String str, int i) {
        0md1 r2 = this.LIZLLL;
        if (r2 == null) {
            r2 = new 0md1(c1qxu.getContext());
            this.LIZLLL = r2;
        }
        if (r2.getParent() == null) {
            c1qxu.addView((View) r2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        }
        this.LJ = str;
        this.LJFF = i;
        LJIIJ(r2);
        int visibility = r2.getVisibility();
        r2.setVisibility(0);
        C059S.LIZIZ(visibility, 0, r2);
    }
}
