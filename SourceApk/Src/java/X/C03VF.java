package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ab.AbsABValueOptimizer;
import java.util.List;

/* renamed from: X.03VF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03VF extends AbsABValueOptimizer {
    public static final C03VF LJII;
    public static final C02zH LJIIIIZZ;
    public static long LJIIIZ;
    public static boolean LJIIJ;

    static {
        C03VF c03vf = new C03VF();
        LJII = c03vf;
        LJIIIIZZ = C02zF.LIZJ(new C03VH());
        c03vf.LIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.ab.AbsABValueOptimizer
    public final String LIZJ() {
        return "shoot_ab";
    }

    @Override // com.ss.android.ugc.aweme.ab.AbsABValueOptimizer
    public final boolean LIZLLL() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ab.AbsABValueOptimizer
    public final void LJ(List<AbsABValueOptimizer.ABInfo> list) {
        if (list.isEmpty()) {
            return;
        }
        ((Keva) LJIIIIZZ.getValue()).storeLong("version_code", LJIIIZ);
    }
}
