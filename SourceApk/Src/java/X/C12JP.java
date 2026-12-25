package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12JP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12JP implements 08kq {
    public final /* synthetic */ 0PXZ LL;

    public C12JP(0PXZ r1) {
        this.LL = r1;
    }

    public final void KD(Exception exc) {
        String aid;
        0PXZ r6 = this.LL;
        Aweme aweme = r6.LJIIJ;
        if (aweme == null) {
            return;
        }
        long j = r6.LJFF;
        boolean z = r6.LJI;
        r6.LJFF = j + (!z ? 1 : -1);
        boolean z2 = !z;
        long jLJII = r6.LJII(aweme, z2);
        0PXZ.LJ(jLJII, this.LL.LJIIJ, z2);
        0PXZ r0 = this.LL;
        038Y r5 = r0.LJ;
        Aweme aweme2 = r0.LJIIJ;
        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
            aid = "";
        }
        r5.invoke(aid, 0PXZ.LIZJ(jLJII, this.LL.LJIIJ, z2), Boolean.FALSE);
        this.LL.LJII = false;
    }

    public final void VM1(017l<String, Integer> r10) {
        Integer num;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemDiggSuccess pair=");
        sbLIZ.append(r10 != null ? (String) r10.LIZ : null);
        sbLIZ.append(" , ");
        sbLIZ.append(r10 != null ? r10.LIZIZ : null);
        02y4.LIZIZ(sbLIZ);
        06gM r8 = new 06gM(13, r10 != null ? r10.LIZ : null);
        Bundle bundle = new Bundle();
        if (r10 == null || (num = (Integer) r10.LIZIZ) == null) {
            num = -1;
        }
        Aweme aweme = this.LL.LJIIJ;
        if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, r10 != null ? r10.LIZ : null)) {
            Aweme aweme2 = this.LL.LJIIJ;
            if (aweme2 != null) {
                aweme2.setUserDigg(num.intValue());
            }
            0PXZ r0 = this.LL;
            0PXZ.LJ(r0.LJFF, r0.LJIIJ, num.intValue() == 1);
        }
        bundle.putInt("user_digged", num.intValue());
        r8.LIZJ = bundle;
        07Az.LIZ(r8);
        07Az.LIZ(new C20840MpY(num.intValue()));
        this.LL.LJII = false;
    }
}
