package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12O9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12O9 implements 08kq {
    public final /* synthetic */ 1MVV LL;

    public C12O9(1MVV r1) {
        this.LL = r1;
    }

    public final void KD(Exception exc) {
        boolean z;
        String aid;
        1MVV r5 = this.LL;
        Aweme aweme = r5.LJII;
        if (aweme == null) {
            return;
        }
        if (r5.LIZLLL) {
            r5.LIZJ--;
            z = false;
        } else {
            r5.LIZJ++;
            z = true;
        }
        long jLJI = r5.LJI(aweme, z);
        1MVV r0 = this.LL;
        038Y r52 = r0.LIZIZ;
        Aweme aweme2 = r0.LJII;
        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
            aid = "";
        }
        r52.invoke(aid, 1MVV.LIZJ(jLJI, this.LL.LJII, z), Boolean.FALSE);
        this.LL.LJ = false;
    }

    public final void VM1(017l<String, Integer> r7) {
        AwemeStatistics statistics;
        Integer num;
        06gM r5 = new 06gM(13, r7 != null ? r7.LIZ : null);
        Bundle bundle = new Bundle();
        int iIntValue = (r7 == null || (num = (Integer) r7.LIZIZ) == null) ? -1 : num.intValue();
        Aweme aweme = this.LL.LJII;
        if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, r7 != null ? r7.LIZ : null)) {
            Aweme aweme2 = this.LL.LJII;
            if (aweme2 != null) {
                aweme2.setUserDigg(iIntValue);
            }
            Aweme aweme3 = this.LL.LJII;
            if (aweme3 != null && (statistics = aweme3.getStatistics()) != null) {
                statistics.setDiggCount(this.LL.LIZJ);
            }
        }
        bundle.putInt("user_digged", iIntValue);
        r5.LIZJ = bundle;
        07Az.LIZ(r5);
        07Az.LIZ(new C20840MpY(iIntValue));
        this.LL.LJ = false;
    }
}
