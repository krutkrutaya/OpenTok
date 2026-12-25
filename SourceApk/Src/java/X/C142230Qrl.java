package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Qrl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142230Qrl {
    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(Aweme aweme, C142630QsP c142630QsP, AwemeSharePackage awemeSharePackage, Activity activity, boolean z, ArrayList arrayList) {
        String str;
        awemeSharePackage.extras.getString("panel_source");
        c142630QsP.LJJIIJZLJL = true;
        c142630QsP.LJJIII = 2131829291;
        c142630QsP.LJIIZILJ = true;
        BaseSharePackage baseSharePackage = c142630QsP.LJJIIJ;
        if (baseSharePackage == null || (str = baseSharePackage.itemType) == null) {
            str = "";
        }
        c142630QsP.LJI(new C143460Qtk(str, null, 24));
        c142630QsP.LJIL = new C143560Qtu(aweme, awemeSharePackage);
        c142630QsP.LJJJI = !z;
        List listLIZJ = C142050QrT.LIZJ(aweme, C142050QrT.LIZLLL(activity), arrayList, null);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZJ, 10));
        Iterator it = ((ArrayList) listLIZJ).iterator();
        while (it.hasNext()) {
            c142630QsP.LIZ.add(it.next());
            arrayList2.add(c142630QsP);
        }
        if (084d.LIZIZ(aweme)) {
            c142630QsP.LJIILLIIL = true;
        }
    }

    public static void LIZJ(Context context, Aweme aweme, String str, String str2) {
        07W2 r6 = new 07W2();
        r6.LJIIJ(new 09cf());
        09cP r7 = new 09cP();
        r7.LIZ = aweme.getAid();
        r7.LIZIZ = 1;
        r7.LJ = 0;
        r7.LJI = 1;
        r7.LJII = str;
        if (AwemeExtKt.isMonetizationTraffic(aweme)) {
            AwemeRawAd monetizationData = AwemeExtKt.getMonetizationData(aweme);
            String logExtra = monetizationData != null ? monetizationData.getLogExtra() : null;
            AwemeRawAd monetizationData2 = AwemeExtKt.getMonetizationData(aweme);
            String strValueOf = String.valueOf(monetizationData2 != null ? monetizationData2.getAdId() : null);
            AwemeRawAd monetizationData3 = AwemeExtKt.getMonetizationData(aweme);
            0MlD.LIZIZ(context, logExtra, strValueOf, String.valueOf(monetizationData3 != null ? monetizationData3.getCreativeId() : null), r7);
        } else if (str2 != null) {
            r7.LJJIJ = str2;
        }
        r6.LIZJ(new Object[]{r7.LIZ()});
        IInternalShareApi.LIZ.getClass();
        086T.LIZ().LIZJ().LJJIIZI(1, aweme);
    }
}
