package X;

import Y.AfS33S1200000_21_I1;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail$ShareStruct;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail$Statistic;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageRequest;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageResponse;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.0mWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112500mWf extends C02zD implements C038Z<String, Integer, List<? extends String>, Boolean, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ C112510mWg LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112500mWf(boolean z, 05Kr r3, 02LM r4, C112510mWg c112510mWg, String str, String str2) {
        super(4);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c112510mWg;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    @Override // X.C038Z
    public final Unit invoke(String str, Integer num, List<? extends String> list, Boolean bool) {
        final String str2 = str;
        final int iIntValue = num.intValue();
        final List<? extends String> list2 = list;
        final boolean zBooleanValue = bool.booleanValue();
        boolean z = this.LL;
        if (!z || !this.LLJJIJI.element) {
            this.LLJJIJI.element = z;
            if (z) {
                C112480mWd.LIZ.put(this.LLJJIJIIJIL, Unit.LIZ);
            }
            final CollectionManageRequest collectionManageRequest = new CollectionManageRequest(1, null, str2, null, null, null, null, null, Integer.valueOf(iIntValue), list2, null, null);
            C357507nX c357507nXJ = new 0QpU().LLJJIJIL.j(collectionManageRequest, false);
            final boolean z2 = this.LL;
            05rq r5 = c357507nXJ.LJJIJLIJ(new C03C7() { // from class: X.0mWh
                @Override // X.C03C7
                public final void accept(Object obj) {
                    String str3;
                    02xm.LIZ("CollectionCreateHelper@e55e.showCreateCollection$createCollection$1$1");
                    CollectionManageResponse collectionManageResponse = (CollectionManageResponse) obj;
                    if (z2 && ((str3 = collectionManageResponse.collectionId) == null || c0.LJJJJJ(str3))) {
                        throw new IllegalStateException("Collection creation returned an empty ID");
                    }
                    02xm.LIZIZ("CollectionCreateHelper@e55e.showCreateCollection$createCollection$1$1");
                }
            }).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
            final boolean z3 = this.LL;
            final 02LM r0 = this.LLJJIJIIJIL;
            C499808Pa c499808PaLJJIIZI = r5.LJJIIZI(new C03CI() { // from class: X.0mWj
                @Override // X.C03CI
                public final void run() {
                    if (z3) {
                        C112480mWd.LIZ.remove(r0);
                    }
                }
            });
            final String str3 = this.LLJJJ;
            final String str4 = this.LLJJJIL;
            final C112510mWg c112510mWg = this.LLJJIJIL;
            final boolean z4 = this.LL;
            this.LLJJIJIL.LIZLLL.LIZ(c499808PaLJJIIZI.LJLI(new C03C7() { // from class: X.0mX8
                @Override // X.C03C7
                public final void accept(Object obj) {
                    02xm.LIZ("CollectionCreateHelper@e55e.showCreateCollection$createCollection$1$3");
                    CollectionManageResponse collectionManageResponse = (CollectionManageResponse) obj;
                    C113080mYl.LIZIZ(list2);
                    C0mXF c0mXF = new C0mXF();
                    c0mXF.LIZLLL = str3;
                    c0mXF.LJIIZILJ(1);
                    c0mXF.LJIJ(iIntValue);
                    c0mXF.LJIIZILJ = "click_profile_favorite";
                    c0mXF.LJIJI = collectionManageResponse.collectionId;
                    c0mXF.LJIJJLI = zBooleanValue ? 1 : 0;
                    c0mXF.LJIILLIIL(Integer.valueOf(iIntValue));
                    c0mXF.LJIL = str4;
                    c0mXF.LJIJI = collectionManageResponse.collectionId;
                    c0mXF.LJJIFFI = str2;
                    String str5 = c112510mWg.LIZJ;
                    if (str5 != null) {
                        c0mXF.LJJ = str5;
                    }
                    c0mXF.LJIILJJIL();
                    String str6 = collectionManageResponse.collectionId;
                    if (str6 == null) {
                        str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    String str7 = str2;
                    int i = iIntValue;
                    C0mXL c0mXL = new C0mXL(str6, str7, i);
                    Function1<C0mXL, Unit> function1 = c112510mWg.LJFF;
                    if (function1 != null) {
                        function1.invoke(c0mXL);
                    }
                    if (z4) {
                        C112510mWg c112510mWg2 = c112510mWg;
                        07Az.LIZ(new C0mWI(CollectionManageRequest.LIZ(collectionManageRequest, str6, null, 4093), "create_collection_detail"));
                        C0mXJ c0mXJ = c112510mWg2.LJI;
                        C0mWG.LIZ(c112510mWg2.LIZ, new CollectionDetail(str6, str7, (List) null, new CollectionDetail.Status(Integer.valueOf(i)), new CollectionDetail$Statistic(0L, false), (String) null, (CollectionDetail$ShareStruct) null, (String) null, (String) null, (List) null, (Integer) null, false), c0mXJ.LIZIZ, 0, c112510mWg2.LIZIZ, c112510mWg2.LIZJ, c0mXJ.LIZ, null, new LinkedHashMap(), c0mXJ.LIZJ, null, true, Segment.SHARE_MINIMUM);
                    } else {
                        C112510mWg c112510mWg3 = c112510mWg;
                        CollectionManageRequest collectionManageRequest2 = collectionManageRequest;
                        List<String> list3 = list2;
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c112510mWg3.LIZ, "aweme://favorite/videos/collections/add/video");
                        smartRouteBuildRoute.withParam("collectionId", str6);
                        smartRouteBuildRoute.withParam("collectionName", str7);
                        smartRouteBuildRoute.withParam("favourite_enter_method", c112510mWg3.LIZJ);
                        smartRouteBuildRoute.withParam("enterMethod", "create_collection");
                        smartRouteBuildRoute.withParam("enter_from", c112510mWg3.LIZIZ);
                        smartRouteBuildRoute.withParam("collection_status", i);
                        smartRouteBuildRoute.withParam("collaborative_uid", list3 != null ? (String[]) list3.toArray(new String[0]) : null);
                        smartRouteBuildRoute.open();
                        07Az.LIZ(new C0mWI(collectionManageRequest2, "create_collection"));
                    }
                    02xm.LIZIZ("CollectionCreateHelper@e55e.showCreateCollection$createCollection$1$3");
                }
            }, new AfS33S1200000_21_I1(this.LLJJIJI, this.LLJJIJIIJIL, str3, 0)));
        }
        return Unit.LIZ;
    }
}
