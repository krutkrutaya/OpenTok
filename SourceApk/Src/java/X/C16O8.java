package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.other.ToolbarTipsClickableExperiment;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.16O8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16O8 implements 0Scl {
    public final 0hUl LIZ;
    public final View LIZIZ;
    public final 0SSF LIZJ;

    public C16O8(0hUl r1, View view, 0SSH r3) {
        this.LIZ = r1;
        this.LIZIZ = view;
        this.LIZJ = r3;
    }

    public final boolean LIZ() {
        return ToolbarTipsClickableExperiment.INSTANCE.getClickable();
    }

    public final String LIZIZ() {
        return null;
    }

    public final boolean LIZJ() {
        return false;
    }

    public final 0u0t LIZLLL() {
        return C1851416Na.LIZ(this);
    }

    public final boolean LJ() {
        return true;
    }

    public final boolean LJFF() {
        return true;
    }

    public final Boolean LJI() {
        return null;
    }

    public final boolean LJII() {
        return true;
    }

    public final View LJIIIIZZ() {
        return this.LIZIZ.getRootView();
    }

    public final void LJIIIZ() {
    }

    public final 0SSF LJIIJ() {
        return this.LIZJ;
    }

    public final boolean LJIIJJI() {
        return true;
    }

    public final C67960YUi LJIIL() {
        return new C67960YUi(this.LIZIZ.hasWindowFocus());
    }

    public final long LJIILIIL() {
        return 0H3R.LIZIZ();
    }

    public final String LJIIZILJ() {
        return null;
    }

    public final String getBusinessName() {
        0SSH r1 = 0SSH.LL;
        Integer numValueOf = Integer.valueOf(this.LIZ.LIZ);
        r1.getClass();
        return 0SSH.LIZ(numValueOf);
    }

    public final int getComponentType() {
        return LJIIJ().getComponentType();
    }

    public final Map<String, String> getExtras() {
        return 02y8.LJ(new Pair("content", this.LIZ.LIZIZ));
    }

    public final String getId() {
        0SSH r1 = 0SSH.LL;
        Integer numValueOf = Integer.valueOf(this.LIZ.LIZ);
        r1.getClass();
        return 0SSH.LIZ(numValueOf);
    }
}
