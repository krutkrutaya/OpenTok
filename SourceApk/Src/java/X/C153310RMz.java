package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0RMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153310RMz implements 0Gf5 {
    public View LIZ;
    public boolean LIZIZ;
    public Aweme LIZJ;
    public String LIZLLL;
    public boolean LJ;
    public 1OC4 LJFF;
    public 0GQm LJI;
    public 0Gf5 LJII;
    public 0GU4 LJIIIIZZ;
    public 0GSs LJIIIZ;
    public 1B1E LJIIJ;
    public 03Pk LJIILIIL;
    public String LJIILJJIL;
    public 0DoY LJIILL;
    public 0GX6 LJIL;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public boolean LJJIIJZLJL;
    public boolean LJJIIZ;
    public boolean LJJIIZI;
    public long LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public boolean LJJIJIL;
    public boolean LJJIJL;
    public Long LJJIJLIJ;
    public C155540RVo LJJIL;
    public 1B0F LJJJIL;
    public boolean LJIIJJI = true;
    public boolean LJIIL = true;
    public final CopyOnWriteArraySet<OnUIPlayListener> LJIILLIIL = new CopyOnWriteArraySet<>();
    public String LJIIZILJ = "";
    public final String LJIJ = "";
    public final String LJIJI = "";
    public String LJIJJ = "";
    public final int LJIJJLI = 9;
    public String LJJ = "";
    public int LJJI = -1;
    public int LJJIFFI = -1;
    public String LJJII = "";
    public long LJJIJ = -1;
    public long LJJIZ = -1;
    public String LJJJ = "";
    public long LJJJI = -1;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0055 A[PHI: r3
  0x0055: PHI (r3v2 X.03Pk) = (r3v0 X.03Pk), (r3v3 X.03Pk) binds: [B:33:0x0099, B:14:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C153310RMz r5) {
        /*
            X.03Pk r0 = r5.LJIILIIL
            r2 = 0
            if (r0 != 0) goto L60
            X.0GT7 r4 = r5.LJFF()
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "this = "
            r1.append(r0)
            int r0 = r5.hashCode()
            r1.append(r0)
            java.lang.String r0 = " playShareInfo = "
            r1.append(r0)
            if (r4 == 0) goto L9c
            int r0 = r4.hashCode()
        L24:
            r1.append(r0)
            java.lang.String r0 = " playShareId = "
            r1.append(r0)
            java.lang.String r0 = r5.LJ()
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
            if (r4 == 0) goto L81
            X.03Pk r0 = r4.LJFF
            if (r0 == 0) goto L7e
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "continue play with player for aid: "
            r1.append(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LIZJ
            if (r0 == 0) goto L4d
            java.lang.String r2 = r0.getAid()
        L4d:
            r1.append(r2)
            X.C753602y4.LIZIZ(r1)
            X.03Pk r3 = r4.LJFF
        L55:
            r4.LJFF = r3
        L57:
            X.1OC4 r0 = r5.LJFF
            if (r0 == 0) goto L5e
            r0.LJIIJ(r3)
        L5e:
            r5.LJIILIIL = r3
        L60:
            X.1OC4 r1 = r5.LJFF
            if (r1 == 0) goto L69
            X.03Pk r0 = r5.LJIILIIL
            r1.LJIIJ(r0)
        L69:
            X.0GT7 r0 = r5.LJFF()
            if (r0 == 0) goto L73
            X.03Pk r0 = r0.LJFF
            if (r0 != 0) goto L7d
        L73:
            X.0GT7 r1 = r5.LJFF()
            if (r1 == 0) goto L7d
            X.03Pk r0 = r5.LJIILIIL
            r1.LJFF = r0
        L7d:
            return
        L7e:
            r0 = -1
            r4.LJ = r0
        L81:
            X.0GSQ r0 = X.0GST.LIZ
            X.03Pk r3 = r0.LIZ()
            int r0 = r3.hashCode()
            java.lang.String r2 = java.lang.Integer.toHexString(r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Boolean> r1 = X.C163790RlR.LIZ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.put(r2, r0)
            r1.size()
            if (r4 == 0) goto L57
            goto L55
        L9c:
            r0 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153310RMz.LIZJ(X.0RMz):void");
    }

    public final /* synthetic */ Fragment LIZ() {
        return null;
    }

    public final void LIZIZ(long j) {
        long j2 = this.LJJIJ;
        if (j2 != -1) {
            this.LJJIJIIJI += j - j2;
        }
    }

    public final int LIZLLL() {
        0Gf5 r0 = this.LJII;
        Fragment fragmentLJ = C95670CQp.LJ(r0 != null ? r0.LIZ() : null);
        if (fragmentLJ == null) {
            View view = this.LIZ;
            fragmentLJ = view != null ? C95670CQp.LIZLLL(view) : null;
        }
        Context context = getContext();
        return SAFHelper.LJIILL(fragmentLJ, context != null ? 04Ae.LIZIZ(context) : null);
    }

    public final String LJ() {
        Aweme aweme = this.LIZJ;
        String aid = aweme != null ? aweme.getAid() : null;
        if (((Number) C163740RlM.LIZ.getValue()).intValue() == 1) {
            if (this.LJIILJJIL == null) {
                0Gf5 r0 = this.LJII;
                this.LJIILJJIL = r0 != null ? r0.getIdentifier() : null;
            }
            identifier = this.LJIILJJIL;
        } else {
            0Gf5 r02 = this.LJII;
            if (r02 != null) {
                identifier = r02.getIdentifier();
            }
        }
        return C163770RlP.LIZ(identifier, aid);
    }

    public final 0GT7 LJFF() {
        0GT7 r0;
        if (this.LIZJ != null) {
            0GTs r2 = C163710RlJ.LIZ;
            String strLJ = LJ();
            if (!((HashMap) r2.LIZ).isEmpty() && (r0 = (0GT7) ((HashMap) r2.LIZ).get(strLJ)) != null) {
                return r0;
            }
        }
        if (this.LIZJ == null) {
            return null;
        }
        String strLJ2 = LJ();
        if (this.LIZJ == null) {
            return null;
        }
        0GT7 r3 = new 0GT7(this.LIZJ, new 0GTk(), strLJ2);
        ((HashMap) C163710RlJ.LIZ.LIZ).put(strLJ2, r3);
        return r3;
    }

    public final void LJI(String str) {
        this.LJJ = str;
        0GX6 r1 = this.LJIL;
        if (r1 != null) {
            r1.LJJLIIIJ = new 1AyM(this);
        }
    }

    public final Context getContext() {
        0Gf5 r0 = this.LJII;
        if (r0 != null) {
            return r0.getContext();
        }
        return null;
    }

    public final String getIdentifier() {
        String identifier;
        0Gf5 r0 = this.LJII;
        return (r0 == null || (identifier = r0.getIdentifier()) == null) ? "" : identifier;
    }
}
