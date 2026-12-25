package X;

import com.bytedance.android.livesdk.model.Gift;
import java.util.List;

/* renamed from: X.15OU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15OU {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final List<Long> LIZ(C15SV<?> c15sv, EnumC1667215Wq enumC1667215Wq) throws 09uT {
        Gift gift;
        Gift.GiftSeriesInfo giftSeriesInfo;
        List list;
        List<Long> listLLIIL;
        int i = C15O4.LIZ[enumC1667215Wq.ordinal()];
        if (i != 1 && i != 2) {
            throw new 09uT();
        }
        Gift gift2 = c15sv.LIZIZ;
        return (!(gift2 instanceof Gift) || (gift = gift2) == null || (giftSeriesInfo = gift.seriesInfo) == null || (list = giftSeriesInfo.giftIds) == null || (listLLIIL = 03SI.LLIIL(list)) == null) ? 03FD.INSTANCE : listLLIIL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LIZIZ(C15SV<?> c15sv, EnumC1667215Wq enumC1667215Wq) throws 09uT {
        int i = C15O4.LIZ[enumC1667215Wq.ordinal()];
        if (i == 1) {
            return c15sv.LJJII() && !c15sv.LJIJJLI();
        }
        if (i == 2) {
            return c15sv.LJJII() && c15sv.LJIJJLI();
        }
        throw new 09uT();
    }
}
