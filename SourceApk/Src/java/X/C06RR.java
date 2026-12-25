package X;

import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06RR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06RR {
    public static volatile 0F5a LJII;
    public static boolean LJIIIIZZ;
    public static int LJIIIZ;
    public static int LJIIJ;
    public static WeakReference<0Ftb> LJIIJJI;
    public final int LIZ;
    public Map<String, String> LIZIZ;
    public ReachCfgData LIZJ;
    public 0G1j LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;

    public C06RR() {
        int i = LJIIIZ + 1;
        LJIIIZ = i;
        this.LIZ = i;
        this.LIZIZ = 02y9.LJII();
        this.LJ = true;
        this.LJFF = true;
    }

    public static boolean LIZ(02LM r3) {
        0F5a r0;
        String strSa3 = C05xF.LIZ(r3).Sa3();
        if (Intrinsics.LJI(strSa3, "SHOP_MALL") || (!((r0 = LJII) == null || r0.LJIILL) || C06RQ.LJFF())) {
            return true;
        }
        return Intrinsics.LJI(strSa3, "HOME") && Hox.LLJLIL.LIZ(r3).Za3("Shop");
    }
}
