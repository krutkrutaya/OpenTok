package X;

import com.ss.android.ugc.aweme.commercialize.model.AlphaVideoData;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RZU implements C0RZT {
    public final 02zH LIZ = 02zF.LIZJ(new C0RZV());

    @Override // X.C0RZT
    public final boolean LIZ(AwemeRawAd awemeRawAd) {
        return 1BEW.LIZ(awemeRawAd) != null;
    }

    @Override // X.C0RZT
    public final void LIZIZ(AwemeRawAd awemeRawAd) {
        if (LIZ(awemeRawAd) && ((Number) C217441EvC.LIZ.getValue()).intValue() == 0) {
            this.LIZ.getValue().getClass();
            AlphaVideoData alphaVideoDataLIZ = 1BEW.LIZ(awemeRawAd);
            if (alphaVideoDataLIZ == null) {
                Intrinsics.LJI(030C.LJIILJJIL, "local_test");
                return;
            }
            String str = alphaVideoDataLIZ.vid;
            List<String> list = alphaVideoDataLIZ.urlList;
            if (str == null || str.length() == 0 || list == null || list.isEmpty()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("easterEggVideo failed, vid= ");
                sbLIZ.append(str);
                sbLIZ.append(", urls is ");
                sbLIZ.append(list);
                C753602y4.LIZIZ(sbLIZ);
                Intrinsics.LJI(030C.LJIILJJIL, "local_test");
                return;
            }
            0IRx r1 = new 0IRx();
            r1.LIZ = str;
            1Dr7 r0 = new 1Dr7(r1);
            r0.LIZIZ = str;
            r0.LIZLLL = list;
            C1JBA c1jbaLIZ = r0.LIZ().LIZ();
            c1jbaLIZ.LIZ(C1JBG.VIDEO);
            0IRx r2 = c1jbaLIZ.LIZ;
            r2.LJ = c1jbaLIZ;
            1atE r02 = new 1atE();
            r02.LJJIJ = true;
            r2.LJ = new C1JBA(r02);
            0IRY r12 = new 0IRz(r2).LIZ();
            03WD.LIZ().LIZJ().getClass();
            C108730Cr7.LIZ.LJJIJ(512, Collections.singletonList(r12));
            Intrinsics.LJI(030C.LJIILJJIL, "local_test");
        }
    }
}
