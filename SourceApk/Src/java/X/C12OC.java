package X;

import android.content.Context;
import java.util.List;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.12OC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12OC extends C1505612Va {
    public final C1486012Nm LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;

    public C12OC(Context context) {
        super(context);
        this.LLJJJJ = new C1486012Nm(context);
        this.LLJJIJI.LJII = -1001L;
    }

    @Override // X.C1505612Va
    public final String LJIIJJI() {
        if (this.LLJJL <= 0) {
            return "min(wrap_content,screen.height-96dp)";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("min(wrap_content,");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append("px)");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C1505612Va
    public final String LJIIL() {
        if (this.LLJJJJLIIL) {
            return "min(max(wrap_content,200dp),screen.width-32dp)";
        }
        if (this.LLJJJJJIL <= 0) {
            return "240dp";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("min(max(");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append("px,200dp),screen.width-32dp)");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJIILIIL(List list) {
        this.LLJJJJ.setMenuActions(list);
        this.LLJJJJ.setDismissCallback(new AwS518S0100000_28_I1(this, 1894));
        02Ko r1 = new 02Ko(this.LL);
        r1.addView(this.LLJJJJ);
        this.LLJJJ = r1;
    }
}
