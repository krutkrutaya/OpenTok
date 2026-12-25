package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0FtH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FtH implements 08Rw {
    public final C0FtL LIZ;
    public C01370Ftg LIZIZ;
    public volatile C0FtM LIZJ;
    public 06iK LIZLLL;
    public final C0FtQ LJ;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0FtP] */
    public C0FtH(C0Fr4 c0Fr4) {
        1DfH r0;
        C0FtL c0FtL = new C0FtL();
        this.LIZ = c0FtL;
        this.LIZJ = C0FtM.INIT;
        00fM.k4("create StrategyScene:@%s, sceneParams:%s", new Object[]{Integer.valueOf(hashCode()), c0Fr4});
        c0FtL.LIZ = c0Fr4;
        c0FtL.LIZJ = new Object() { // from class: X.0FtP
            public static boolean LIZ() {
                06iQ r1 = 06iO.LIZ;
                return r1.LIZ.getVideoPreloaderManagerConfig().canPreload() && !r1.LIZ.getVideoPreloaderManagerConfig().isPreloadV3Enabled();
            }
        };
        String str = c0Fr4.LIZJ;
        int iHashCode = str.hashCode();
        if (iHashCode != -1632291488) {
            if (iHashCode == 2196294) {
                r0 = str.equals("GRID") ? new 1DfH() : r0;
            } else if (iHashCode == 2129562405) {
                str.equals("LIST_ONE");
            }
        } else {
            r0 = str.equals("LIVE_ULTRA_FAST_MODE") ? new 1DfI() : new C0FtQ() { // from class: X.0FtR
                public final C0FtW LIZ = new C0FtW();

                @Override // X.C0FtQ
                public final C0FtV LIZ() {
                    return this.LIZ;
                }
            };
        }
        this.LJ = r0;
        06iW.INS.post(new Runnable() { // from class: X.0FtX
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("StrategyScene@6190.<init>$1");
                try {
                    C0FtH c0FtH = this.LL;
                    c0FtH.LIZIZ = new C01370Ftg(c0FtH.LIZ);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("StrategyScene@6190.<init>$1");
                }
                02xm.LIZIZ("StrategyScene@6190.<init>$1");
            }
        });
    }

    public final void LIZ() {
        06iW.INS.post(new 0TMf(this));
    }

    public final void LIZIZ() {
        06iW.INS.post(new 0S1V(this));
    }

    public final void LIZJ() {
        06iW.INS.post(new Runnable() { // from class: X.0G97
            public final void LIZ() {
                if (this.LL.LIZJ != C0FtM.INIT && this.LL.LIZJ != C0FtM.STOPPED) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("startScene error, sceneId:");
                    sbLIZ.append(this.LL.LIZ.LIZ.LIZ);
                    sbLIZ.append(", can't startScene from state:");
                    sbLIZ.append(this.LL.LIZJ);
                    02y4.LIZIZ(sbLIZ);
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("startScene, sceneId:");
                sbLIZ2.append(this.LL.LIZ.LIZ.LIZ);
                sbLIZ2.append(", from state:");
                sbLIZ2.append(this.LL.LIZJ);
                02y4.LIZIZ(sbLIZ2);
                this.LL.LIZLLL.getClass();
                Iterator it = ((ArrayList) this.LL.LIZIZ.LIZ).iterator();
                while (it.hasNext()) {
                    ((AbstractC01450Fto) it.next()).LJ();
                }
                this.LL.LIZJ = C0FtM.STARTED;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("StrategyScene@6190.startScene$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("StrategyScene@6190.startScene$1");
                }
                02xm.LIZIZ("StrategyScene@6190.startScene$1");
            }
        });
    }

    public final C0FtV LIZLLL() {
        return this.LJ.LIZ();
    }

    public final void LJ() {
        if (this.LIZJ != C0FtM.STARTED) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stopScene error, sceneId:");
            sbLIZ.append(this.LIZ.LIZ.LIZ);
            sbLIZ.append(", can't stopScene from state:");
            sbLIZ.append(this.LIZJ);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("stopScene, sceneId:");
        sbLIZ2.append(this.LIZ.LIZ.LIZ);
        sbLIZ2.append(", from state:");
        sbLIZ2.append(this.LIZJ);
        02y4.LIZIZ(sbLIZ2);
        this.LIZLLL.getClass();
        Iterator it = ((ArrayList) this.LIZIZ.LIZ).iterator();
        while (it.hasNext()) {
            AbstractC01450Fto abstractC01450Fto = (AbstractC01450Fto) it.next();
            abstractC01450Fto.getClass();
            if (03aJ.LJLJJI()) {
                List<String> listLIZIZ = abstractC01450Fto.LIZIZ();
                if (listLIZIZ != null && !listLIZIZ.isEmpty()) {
                    0AJE r4 = 0AJB.LIZ;
                    r4.getClass();
                    for (String str : listLIZIZ) {
                        List list = (List) ((ConcurrentHashMap) r4.LIZIZ).get(str);
                        if (list != null) {
                            list.remove(new 1FEj(str, abstractC01450Fto));
                        }
                    }
                }
            } else {
                09Hs r2 = 09Hs.LIZ();
                r2.LIZIZ.execute(new 0S1X(r2, abstractC01450Fto));
            }
        }
        this.LIZJ = C0FtM.STOPPED;
    }

    public final C0Fr4 getParams() {
        return this.LIZ.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrategyScene@");
        sbLIZ.append(hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }
}
