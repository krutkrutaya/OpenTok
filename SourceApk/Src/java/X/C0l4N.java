package X;

import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0l4N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l4N implements 06ZR<Object> {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final C0l4L LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Function1<C0l67, C0l67> LLJJJ;
    public final C02zH LLJJJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(532));
    public final C02zH LLJJJJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(530));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(531));
    public final C0l4M LLJJJJLIIL;
    public final C0l4M LLJJL;

    public C0l4N(C0l4L c0l4L, String str, String str2, String str3, C0l4P c0l4P) {
        this.LL = c0l4L;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = c0l4P;
        C0l4M c0l4M = new C0l4M(this);
        this.LLJJJJLIIL = c0l4M;
        this.LLJJL = c0l4M;
    }

    public final Long LIZ() {
        return this.LL.LJFF();
    }

    public final C0l4J LIZIZ() {
        return this.LL.LJIIIIZZ();
    }

    public final boolean LIZJ() {
        C0l4D c0l4DLJFF;
        MiniDramaCacheService.LIZ.getClass();
        MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
        if (miniDramaCacheServiceLIZ == null || (c0l4DLJFF = miniDramaCacheServiceLIZ.LJFF(LIZ())) == null) {
            return false;
        }
        return c0l4DLJFF.LJIJJLI();
    }

    public final Pair<C79710l4c, Integer> LIZLLL() {
        C0l4D c0l4DLJFF;
        MiniDramaCacheService.LIZ.getClass();
        MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
        if (miniDramaCacheServiceLIZ == null || (c0l4DLJFF = miniDramaCacheServiceLIZ.LJFF(LIZ())) == null) {
            return null;
        }
        return c0l4DLJFF.LJFF();
    }

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LLJJL;
    }

    public final void release() {
    }
}
