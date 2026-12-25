package X;

import Y.AfS10S0300100_30_I1;
import java.util.List;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16YZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16YZ {
    public final C1880116Yb LIZ;
    public C1880016Ya LIZIZ;
    public C1880816Yi LIZJ;
    public final 02zH LIZLLL = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(244));
    public final C16YX LJ = new C16YX(this);

    public C16YZ(C1880116Yb c1880116Yb) {
        this.LIZ = c1880116Yb;
    }

    public static C1875616Wi LIZIZ(C16YZ c16yz, long j, List list, Throwable th, int i) {
        String str;
        TemplateInfo templateInfo;
        if ((i & 2) != 0) {
            list = null;
        }
        if ((i & 4) != 0) {
            th = null;
        }
        c16yz.getClass();
        int size = list != null ? list.size() : 0;
        String str2 = c16yz.LIZ.LIZLLL;
        if (list == null || (templateInfo = (TemplateInfo) 03SI.LJJLIIIIJ(list)) == null || (str = templateInfo.currency) == null) {
            str = "";
        }
        String str3 = 0Ok4.LIZ((Integer) null, th).LIZLLL;
        return new C1875616Wi(size, j, th != null ? Integer.valueOf(C16ZL.LIZIZ(th)) : null, str2, str, str3 != null ? str3 : "", c16yz.LIZ.LJIJ);
    }

    public final void LIZ(C16YG c16yg, final C1880016Ya c1880016Ya, final C1880816Yi c1880816Yi) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZIZ = c1880016Ya;
        this.LIZJ = c1880816Yi;
        05rq r1 = this.LJ.LIZJ();
        if (r1 != null) {
            03Bu r2 = r1.LJJIIZI(new 03CI() { // from class: X.16Ye
                public final void run() {
                    C1880816Yi c1880816Yi2 = c1880816Yi;
                    int i = c1880816Yi2.LIZ;
                    if (i != 1) {
                        String strLIZ = C1883916Zn.LIZ(i, c1880816Yi2.LIZLLL);
                        int i2 = c1880816Yi.LIZ;
                        if (i2 == -1 || i2 == -2) {
                            this.LIZ.LJIIJ.LJ();
                        }
                        this.LIZ.LJIIJ.LIZLLL(-1, c1880816Yi.LIZIZ, strLIZ, c1880016Ya);
                    }
                }
            }).LJLI(new AfS10S0300100_30_I1(jCurrentTimeMillis, c1880016Ya, this, c16yg, 7), new AfS10S0300100_30_I1(jCurrentTimeMillis, this, c1880016Ya, c1880816Yi, 8));
            if (C1874416Vw.LIZJ("live_click_exit_room_opt", 0) == 0 || !Intrinsics.LJI(this.LIZ.LIZLLL, "prefetch_sub")) {
                return;
            }
            ((03zJ) this.LIZLLL.getValue()).LIZ(r2);
        }
    }
}
