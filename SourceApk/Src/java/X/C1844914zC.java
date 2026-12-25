package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.kotlin.text.Typography;
import t4.q0;

/* renamed from: X.14zC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1844914zC implements C150U {
    public final 02LM LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;
    public final Function0<Unit> LJ;
    public Boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public Integer LJIIIIZZ;
    public CharSequence LJIIIZ;

    public C1844914zC(02LM r1, int i, String str, Map<String, String> map, Function0<Unit> function0) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = map;
        this.LJ = function0;
    }

    @Override // X.C150U
    public final void LIZ(View view, CharSequence charSequence) {
        LJ(view);
        this.LJIIIZ = view.getContentDescription();
        view.setContentDescription(C03SI.LJJLIIIJLJLI(C03BU.LJJIFFI(new CharSequence[]{charSequence, this.LIZ.getString(2131849680)}), ", ", null, null, 0, null, null, 62));
        this.LJIIIIZZ = Integer.valueOf(q0.LIZ(view, this.LIZ.getString(2131849680), new 01D5() { // from class: X.14zE
            public final boolean LIZ(View view2, 01D4 r3) {
                this.LIZ.LJFF(view2);
                return true;
            }
        }));
    }

    @Override // X.C150U
    public final void LIZIZ() {
        if (!this.LJI || this.LJII || this.LIZ.isFinishing()) {
            return;
        }
        this.LJII = true;
        C1746814jN c1746814jN = C1746814jN.LIZ;
        int i = this.LIZIZ;
        String str = this.LIZJ;
        Map<String, String> map = this.LIZLLL;
        c1746814jN.getClass();
        C1746814jN.LJ(i, str, map, false);
    }

    @Override // X.C150U
    public final boolean LIZJ(boolean z) {
        boolean zLIZ;
        if (!z) {
            return false;
        }
        Boolean bool = this.LJFF;
        if (bool != null) {
            zLIZ = bool.booleanValue();
        } else {
            C1746814jN c1746814jN = C1746814jN.LIZ;
            int i = this.LIZIZ;
            c1746814jN.getClass();
            zLIZ = C1746814jN.LIZ(i);
            this.LJFF = Boolean.valueOf(zLIZ);
        }
        this.LJI = this.LJI || zLIZ;
        return zLIZ;
    }

    @Override // X.C150U
    public final CharSequence LIZLLL(Context context) {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772963;
        r1.LJ = 2131100666;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(7));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        0Ff6 r2 = r1.LIZIZ(2, context);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.LIZ.getString(2131849680));
        spannableStringBuilder.append(Typography.nbsp);
        spannableStringBuilder.append((CharSequence) "*");
        try {
            spannableStringBuilder.setSpan(r2, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new C1845014zD(this, this.LIZ.getString(2131849680)), 0, spannableStringBuilder.length(), 33);
        } catch (Throwable unused2) {
        }
        return spannableStringBuilder;
    }

    @Override // X.C150U
    public final void LJ(View view) {
        Integer num = this.LJIIIIZZ;
        if (num != null) {
            int iIntValue = num.intValue();
            this.LJIIIIZZ = null;
            q0.LJIILJJIL(iIntValue, view);
            q0.LJIIJJI(0, view);
            view.setContentDescription(this.LJIIIZ);
            this.LJIIIZ = null;
        }
    }

    public final void LJFF(View view) {
        C1746814jN c1746814jN = C1746814jN.LIZ;
        int i = this.LIZIZ;
        String str = this.LIZJ;
        Map<String, String> map = this.LIZLLL;
        c1746814jN.getClass();
        C1746814jN.LJ(i, str, map, true);
        C1746814jN.LIZLLL(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, view, new AwS550S0100000_29_I1(this, 564));
    }
}
