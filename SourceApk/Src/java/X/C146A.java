package X;

import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.Window;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

@0Cvs("creative_draft_m2_migration_failure")
/* renamed from: X.146A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C146A extends 12UW<04Ai> {
    public final 02LM LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final C02zH LLJJJ;
    public final int LLJJJIL;

    public C146A(02LM r2, String str, String str2, String str3) {
        super(new 0fZe(r2));
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(363));
        this.LLJJJIL = 8006;
    }

    public final Object LJIIJ(06oi r10) throws Resources.NotFoundException {
        12Vv r7 = new 12Vv(this.LL);
        r7.LJIIIIZZ(this.LLJJIJI);
        r7.LJII(this.LLJJIJIIJIL);
        0cz3.LIZ(r7, new AwS550S0100000_29_I1(this, 346));
        Drawable drawable = this.LL.getResources().getDrawable(2130968963, this.LL.getTheme());
        if (drawable != null) {
            r7.LJIIIZ = new 12Vc(this.LL, drawable, new Rect(05Bb.LIZJ(04BV.LIZIZ(80)), 05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(80)), 05Bb.LIZJ(04BV.LIZIZ(16))));
        }
        return new 04Ai(r7);
    }

    public final int getPriority() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void showPopupFailed(int i, String str) {
        super/*X.08VO*/.showPopupFailed(i, str);
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showPopupFailed:");
        sbLIZ.append(str);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(i);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
    }

    public final View showRootView(Object obj, 06oi r3) {
        Window window = ((04Af) obj).LJ().getWindow();
        if (window != null) {
            return window.getDecorView();
        }
        return null;
    }
}
