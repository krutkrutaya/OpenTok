package X;

import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS130S0201000_36_I1;
import kotlin.jvm.internal.AwS218S0300000_36_I1;

/* renamed from: X.1L6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC239291L6z {
    public static final /* synthetic */ int LIZLLL = 0;
    public final C1L70 LIZ;
    public final int LIZIZ;
    public WeakReference<C239281L6y> LIZJ;

    public AbstractC239291L6z(C1L70 c1l70, int i) {
        this.LIZ = c1l70;
        this.LIZIZ = i;
        this.LIZJ = new WeakReference<>(null);
    }

    public /* synthetic */ AbstractC239291L6z(C1L70 c1l70, int i, int i2) {
        this(c1l70, i);
    }

    public boolean LIZ(AbstractC239291L6z abstractC239291L6z) {
        return false;
    }

    public int LIZIZ() {
        return 4;
    }

    public abstract View LIZJ();

    public final Integer LIZLLL() {
        View viewLIZJ = LIZJ();
        if (viewLIZJ != null) {
            return Integer.valueOf(viewLIZJ.getId());
        }
        return null;
    }

    public final DataChannel LJ() {
        LiveWidget liveWidgetLJI = LJI();
        if (liveWidgetLJI != null) {
            return liveWidgetLJI.dataChannel;
        }
        return null;
    }

    public View LJFF() {
        return null;
    }

    public final LiveWidget LJI() {
        C239281L6y c239281L6y = this.LIZJ.get();
        if (c239281L6y != null) {
            return c239281L6y.LJII();
        }
        return null;
    }

    public int LJII() {
        return 39;
    }

    public long LJIIIIZZ() {
        return 10000L;
    }

    public int LJIIIZ() {
        return 0;
    }

    public Map<String, String> LJIIJ(String str) {
        return new HashMap();
    }

    public abstract int LJIIJJI();

    public abstract void LJIIL(AwS130S0201000_36_I1 awS130S0201000_36_I1);

    public void LJIILIIL(AwS130S0201000_36_I1 awS130S0201000_36_I1, AwS218S0300000_36_I1 awS218S0300000_36_I1) {
        awS218S0300000_36_I1.invoke(150L);
        LJIIL(awS130S0201000_36_I1);
    }

    public abstract void LJIILJJIL();

    public void LJIILL(AbstractC239291L6z abstractC239291L6z) {
    }

    public void LJIILLIIL(00DY r3) {
        View viewLIZJ = LIZJ();
        if (viewLIZJ != null) {
            00fM.LJLLILLLL(0, viewLIZJ);
            00fM.R4(viewLIZJ, 0.0f);
        }
    }

    public abstract void LJIIZILJ();

    public boolean LJIJ(AbstractC239291L6z abstractC239291L6z) {
        return this instanceof C239231L6t;
    }

    public boolean LJIJI() {
        return this instanceof C1L7P;
    }
}
