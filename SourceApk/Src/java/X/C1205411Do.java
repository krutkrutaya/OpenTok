package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11Do, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1205411Do extends 03Js implements Function1<C1205911Dt, Unit> {
    public C1205411Do(C1205611Dq c1205611Dq) {
        super(1, c1205611Dq, C1205611Dq.class, "onShown", "onShown(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotReviewState;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        String collectInfo;
        String initialPoiId;
        String initialEnterFrom;
        String initialEnterMethod;
        String str;
        String str2;
        String collectInfo2;
        String fromGroupId;
        C1205911Dt c1205911Dt = (C1205911Dt) obj;
        C1205611Dq c1205611Dq = (C1205611Dq) ((02zp) this).receiver;
        c1205611Dq.getClass();
        int i = C1206111Dv.LIZ[c1205911Dt.LIZIZ.ordinal()];
        if (i != 1) {
            String str3 = "";
            if (i == 2) {
                C1309011hI.LJJIII(c1205611Dq.LIZ.LJIILIIL(), c1205611Dq.LIZ.LJIIIZ(), c1205611Dq.LIZ.LIZLLL(), "poi_detail_general_header");
                String poiId = c1205611Dq.LIZ.getPoiId();
                if (poiId == null) {
                    poiId = "";
                }
                PoiListApi.PoiDetailResponse poiDetailResponseLJ = c1205611Dq.LIZ.LJ();
                if (poiDetailResponseLJ != null && (collectInfo = poiDetailResponseLJ.getCollectInfo()) != null) {
                    str3 = collectInfo;
                }
                float f = c1205911Dt.LJII;
                int i2 = c1205911Dt.LJIIIIZZ;
                Integer num = c1205911Dt.LJIIIZ;
                C1309011hI.LJJIJL(poiId, str3, f, i2, Integer.valueOf(num != null ? num.intValue() : 0S2e.PoiReviewSource_Unknown.getValue()), c1205611Dq.LIZ.LJIIIZ(), c1205611Dq.LIZ.LJIILIIL(), c1205611Dq.LIZ.LIZLLL());
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                PoiListApi.PoiDetailResponse poiDetailResponseLJ2 = c1205611Dq.LIZ.LJ();
                0Rvn r3 = c1205611Dq.LIZ.LIZJ();
                C115X c115xLIZ = c1205611Dq.LIZ.LIZ();
                if (r3 == null || (initialPoiId = r3.getInitialPoiId()) == null) {
                    initialPoiId = "";
                }
                if (r3 == null || (initialEnterFrom = r3.getInitialEnterFrom()) == null) {
                    initialEnterFrom = "";
                }
                if (r3 == null || (initialEnterMethod = r3.getInitialEnterMethod()) == null) {
                    initialEnterMethod = "";
                }
                if (c115xLIZ == null || (str = c115xLIZ.LL) == null) {
                    str = "";
                }
                if (c115xLIZ == null || (str2 = c115xLIZ.LLJJIJI) == null) {
                    str2 = "";
                }
                String poiId2 = c1205611Dq.LIZ.getPoiId();
                if (poiDetailResponseLJ2 == null || (collectInfo2 = poiDetailResponseLJ2.getCollectInfo()) == null) {
                    collectInfo2 = "";
                }
                if (r3 != null && (fromGroupId = r3.getFromGroupId()) != null) {
                    str3 = fromGroupId;
                }
                C1309011hI.LJIL(initialPoiId, initialEnterFrom, initialEnterMethod, str, str2, null, "poi_detail", "header_no_reviews", poiId2, collectInfo2, null, null, null, null, str3, c1205611Dq.LIZ.LJIIIZ(), null, c1205611Dq.LIZ.LJIILIIL(), c1205611Dq.LIZ.LIZLLL(), 80896);
                C1309011hI.LJJIIJ(c1205611Dq.LIZ.LJIILIIL(), c1205611Dq.LIZ.LJIIIZ(), c1205611Dq.LIZ.LIZLLL(), "poi_detail_general_header");
            }
        }
        return Unit.LIZ;
    }
}
