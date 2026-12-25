package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0669, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AnonymousClass0669 {
    public final String LIZ;
    public int LJ;
    public int LJFF;
    public String LIZIZ = "";
    public int LIZJ = -1;
    public int LIZLLL = -1;
    public String LJI = "";
    public HashMap<String, 0Xs0> LJII = new HashMap<>();
    public HashSet<String> LJIIIIZZ = new HashSet<>();
    public final HashSet<String> LJIIIZ = new HashSet<>();
    public String LJIIJ = "";

    public AnonymousClass0669(String str) {
        this.LIZ = str;
    }

    public boolean LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        return (!aweme.isAd() || (awemeRawAd = aweme.getAwemeRawAd()) == null || awemeRawAd.isReshowAd() || Intrinsics.LJI(this.LJIIJ, aweme.getAid())) ? false : true;
    }

    public final boolean LIZIZ(String str) {
        return this.LJIIIZ.contains(str);
    }

    public final void LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceSessionPositionHelper ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(':');
        07ln.LJ(02y4.LIZIZ(sbLIZ), str);
    }

    public void LIZLLL(C05hD c05hD, String str) {
        if (!this.LJII.containsKey(str)) {
            if (this.LIZJ == -1) {
                this.LIZJ = this.LJ;
            }
            HashMap<String, 0Xs0> map = this.LJII;
            String str2 = this.LIZIZ;
            int i = this.LJ;
            int i2 = this.LJFF;
            int iLIZLLL = i + C0775065t.LIZLLL(this.LIZ);
            int i3 = this.LIZLLL;
            map.put(str, new 0Xs0(str2, i, i2, iLIZLLL, i3 != -1 ? (-1) + (this.LJ - i3) : -1, 992));
            this.LIZLLL = this.LJ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAdShow, info: ");
        sbLIZ.append(this.LJII.get(str));
        LIZJ(02y4.LIZIZ(sbLIZ));
        0Xs0 r2 = this.LJII.get(str);
        if (r2 != null) {
            c05hD.LIZIZ(r2.LIZ, "session_id");
            c05hD.LIZIZ(Integer.valueOf(r2.LIZIZ), "absolute_session_position");
            c05hD.LIZIZ(Integer.valueOf(r2.LIZJ), "relative_session_position");
            c05hD.LIZIZ(Integer.valueOf(r2.LIZLLL), "absolute_session_position_with_cross_tab");
            c05hD.LIZIZ(Integer.valueOf(this.LIZJ), "start_pos");
            c05hD.LIZIZ(Integer.valueOf(r2.LJ), "ad_gap");
        }
    }

    public void LJ(List<? extends Aweme> list) {
        String creativeIdStr;
        for (Aweme aweme : list) {
            if (aweme.isAd()) {
                HashSet<String> hashSet = this.LJIIIZ;
                AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                if (awemeRawAd == null || (creativeIdStr = awemeRawAd.getCreativeIdStr()) == null) {
                    creativeIdStr = "";
                }
                hashSet.add(creativeIdStr);
            }
        }
    }

    public void LJFF() {
        if (!TextUtils.isEmpty(this.LJI) && !TextUtils.equals(this.LJI, C029605ni.LIZIZ())) {
            this.LJIIIIZZ = new HashSet<>();
            this.LJII = new HashMap<>();
        }
        String strLIZIZ = C029605ni.LIZIZ();
        this.LJI = strLIZIZ;
        if (!Intrinsics.LJI(C0788066g.LIZLLL, strLIZIZ)) {
            C0788066g.LIZLLL = strLIZIZ;
            C0788066g.LIZJ();
        }
        this.LIZIZ = C0788066g.LIZIZ;
        this.LIZJ = -1;
        this.LIZLLL = -1;
        this.LJFF = 0;
        this.LJ = 0;
        this.LJIIJ = "";
    }

    public void LJI(Aweme aweme) {
        if (!03SI.LJJJJJL(aweme.getAid(), this.LJIIIIZZ)) {
            this.LJ++;
            HashSet<String> hashSet = this.LJIIIIZZ;
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            hashSet.add(aid);
        }
        if (LIZ(aweme)) {
            this.LJFF++;
        }
        String aid2 = aweme.getAid();
        this.LJIIJ = aid2 != null ? aid2 : "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewHolderSelected, shownItemNum: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", shownAdNum: ");
        sbLIZ.append(this.LJFF);
        LIZJ(02y4.LIZIZ(sbLIZ));
    }
}
