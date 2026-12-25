package X;

import android.view.View;
import com.bytedance.ies.sdk.widgets.ElementSpec;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.MultiElementSpecImpl;
import com.bytedance.ies.sdk.widgets.PlaceholderElementSpec;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0STj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180450STj {
    public static final int LIZ;
    public static final int LIZIZ;
    public static final int LIZJ;
    public static final int LIZLLL;
    public static final int LJ;
    public static final int LJFF;
    public static final int LJI;
    public static final int LJII;
    public static final int LJIIIIZZ;
    public static final int LJIIIZ;
    public static final List<Integer> LJIIJ;
    public static final int LJIIJJI;
    public static final int LJIIL;
    public static final int LJIILIIL;

    static {
        int iGenerateViewId = View.generateViewId();
        LIZ = iGenerateViewId;
        int iGenerateViewId2 = View.generateViewId();
        LIZIZ = iGenerateViewId2;
        LIZJ = View.generateViewId();
        LIZLLL = View.generateViewId();
        LJ = View.generateViewId();
        LJFF = View.generateViewId();
        LJI = View.generateViewId();
        int iGenerateViewId3 = View.generateViewId();
        LJII = iGenerateViewId3;
        LJIIIIZZ = View.generateViewId();
        LJIIIZ = View.generateViewId();
        LJIIJ = 0304.LJIIJJI(new Integer[]{Integer.valueOf(C0STQ.LIZ), Integer.valueOf(iGenerateViewId), Integer.valueOf(iGenerateViewId3), Integer.valueOf(iGenerateViewId2)});
        LJIIJJI = View.generateViewId();
        LJIIL = View.generateViewId();
        LJIILIIL = View.generateViewId();
    }

    public static final void LIZ(MultiElementSpecImpl<? extends MultiElementSpecImpl<?>> multiElementSpecImpl, int i, Function1<? super GroupableElementSpecImpl, Unit> function1) {
        ElementSpec c180780SUq;
        if (multiElementSpecImpl.enableWidgetPlaceholderOpt(i)) {
            c180780SUq = new PlaceholderElementSpec(i, LJIIJ);
            c180780SUq.setOnInit(function1);
        } else {
            c180780SUq = new C180780SUq(i);
            if (function1 != null) {
                function1.invoke(c180780SUq);
            }
        }
        multiElementSpecImpl.registerElement(c180780SUq);
    }
}
