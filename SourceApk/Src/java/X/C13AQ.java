package X;

import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13AQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13AQ {
    public final 1RUD LIZ;
    public final 1RUy LIZIZ;
    public final boolean LIZJ;
    public final HashMap<String, Object> LIZLLL;
    public final HashMap<String, String> LJ;
    public final HashMap<String, Object> LJFF;
    public final List<HashMap<String, Object>> LJI;
    public final String LJII;

    public C13AQ() {
        throw null;
    }

    public C13AQ(1RUD r2, HashMap map, HashMap map2, HashMap map3, List list) {
        C13AR c13ar = new 1RUy() { // from class: X.13AR
            public final void didExit(C13656139t c13656139t) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("didExit info=");
                sbLIZ.append(c13656139t);
                02y4.LIZIZ(sbLIZ);
            }

            public final void distributeRewards() {
            }

            public final void hideRewardTaskCountdown() {
            }

            public final void onRewardAdDataReady() {
            }

            public final void onRewardAdPause(Integer num) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onRewardAdPause playOrder=");
                sbLIZ.append(num);
                02y4.LIZIZ(sbLIZ);
            }

            public final void onRewardAdResume(Integer num) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onRewardAdResume playOrder=");
                sbLIZ.append(num);
                02y4.LIZIZ(sbLIZ);
            }

            public final void onRewardAdShow(Integer num) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onRewardAdShow playOrder=");
                sbLIZ.append(num);
                02y4.LIZIZ(sbLIZ);
            }

            public final void onRewardCountdownFinished() {
            }

            public final void showRewardTaskCountdown() {
            }

            public final void skipRewardAdWatchDuration(int i) {
            }

            public final void updateBubbleTip(String str) {
            }

            public final void videoPlayStateDidChange(1RTu r1, int i) {
            }

            public final void viewDidLoad(ViewGroup viewGroup, Fragment fragment) {
            }

            public final void willExit(Context context) {
            }
        };
        this.LIZ = r2;
        this.LIZIZ = c13ar;
        this.LIZJ = true;
        this.LIZLLL = map;
        this.LJ = map2;
        this.LJFF = map3;
        this.LJI = list;
        this.LJII = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13AQ)) {
            return false;
        }
        C13AQ c13aq = (C13AQ) obj;
        return Intrinsics.LJI(this.LIZ, c13aq.LIZ) && Intrinsics.LJI(this.LIZIZ, c13aq.LIZIZ) && this.LIZJ == c13aq.LIZJ && Intrinsics.LJI(this.LIZLLL, c13aq.LIZLLL) && Intrinsics.LJI(this.LJ, c13aq.LJ) && Intrinsics.LJI(this.LJFF, c13aq.LJFF) && Intrinsics.LJI(this.LJI, c13aq.LJI) && Intrinsics.LJI(this.LJII, c13aq.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        HashMap<String, Object> map = this.LIZLLL;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        HashMap<String, String> map2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (map2 == null ? 0 : map2.hashCode())) * 31;
        HashMap<String, Object> map3 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (map3 == null ? 0 : map3.hashCode())) * 31;
        List<HashMap<String, Object>> list = this.LJI;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.LJII;
        return iHashCode5 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RewardAdSaasOpenParams(config=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", delegate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", animated=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", commonParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", extraRequestParams=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", extraLogParams=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", prefetchParams=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", uniqueId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
