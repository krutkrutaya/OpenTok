package X;

import com.ss.android.ugc.aweme.preloadv2.DfPreloadOptionV2;
import kotlin.Pair;

/* renamed from: X.0pyz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180930pyz extends 084H {
    public final /* synthetic */ long LL;
    public final /* synthetic */ DfPreloadOptionV2 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C180930pyz(long j, DfPreloadOptionV2 dfPreloadOptionV2, int i) {
        this.LL = j;
        this.LLJJIJI = dfPreloadOptionV2;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ() {
        boolean z = 0A3U.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule background at ");
        sbLIZ.append(System.currentTimeMillis() - this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        int i = this.LLJJIJIIJIL;
        if (0A3U.LIZJ) {
            return;
        }
        0A3U.LIZJ = true;
        if (0Boc.LIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("preloadBackground full start, list size: ");
            Pair[] pairArr = 0HHe.LJFF;
            sbLIZ2.append(pairArr.length);
            02y4.LIZIZ(sbLIZ2);
            0A3U.LIZIZ(pairArr, i);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("preloadBackground start, list size: ");
        Pair[] pairArr2 = 0HHe.LJ;
        sbLIZ3.append(pairArr2.length);
        02y4.LIZIZ(sbLIZ3);
        0A3U.LIZIZ(pairArr2, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "DfPreloadManagerV2@5128.updateStage$3"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.bpeaTraceContext
            boolean r2 = X.03Az.LJ(r0)
            r4.LIZ()     // Catch: java.lang.Throwable -> Lf
            goto L17
        Lf:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L20
            if (r0 != 0) goto L17
            throw r1     // Catch: java.lang.Throwable -> L20
        L17:
            if (r2 == 0) goto L1c
            X.03Az.LJFF()
        L1c:
            X.02xm.LIZIZ(r3)
            return
        L20:
            r0 = move-exception
            if (r2 == 0) goto L26
            X.03Az.LJFF()
        L26:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180930pyz.run():void");
    }
}
