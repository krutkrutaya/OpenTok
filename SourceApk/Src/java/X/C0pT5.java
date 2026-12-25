package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PT5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PT5 extends 02zD implements Function1<0ECs, Unit> {
    public final /* synthetic */ 0DId LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PT5(0DId r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        String aid;
        String str;
        String str2;
        08Sg<?> r7 = (0ECr) obj;
        r7.LIZLLL(0, "return_to_exit_position_used");
        if (C3383078b.LJI(this.LL.LJI)) {
            ((0ADm) r7).LJJJJJL = C3383078b.LJ();
        }
        Aweme aweme = this.LL.LJFF;
        if (aweme != null) {
            09YK.LIZIZ(aweme, r7);
        }
        String aid2 = null;
        if (((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(this.LL.LJI)) {
            Map map = this.LL.LJIILIIL;
            ((0ADm) r7).LJJIJLIJ = map != null ? (String) map.get("search_id") : null;
            Map map2 = this.LL.LJIILIIL;
            ((0ADm) r7).LJJII = map2 != null ? (String) map2.get("search_result_id") : null;
            Map map3 = this.LL.LJIILIIL;
            ((0ECr) r7).LJLJJI = map3 != null ? (String) map3.get("search_keyword") : null;
            Map map4 = this.LL.LJIILIIL;
            ((0ECr) r7).LJLJJLL = map4 != null ? (String) map4.get("search_type") : null;
            Map map5 = this.LL.LJIILIIL;
            if (map5 != null && (str2 = (String) map5.get("search_third_item_id")) != null) {
                r7.LJ("search_third_item_id", str2);
            }
            Map map6 = this.LL.LJIILIIL;
            if (map6 == null || (str = (String) map6.get("token_type")) == null) {
                str = "";
            }
            r7.LJ("token_type", str);
        }
        03iI r1 = 03iI.LIZIZ;
        r1.LJJJJI(r7);
        04Oa r0 = 03C4.LIZIZ();
        r1.LJJJJLL(r7, 07uv.LIZ(r0 != null ? r0.LIZIZ() : null));
        C054305wv c054305wv = C054305wv.LIZIZ;
        0DId r02 = this.LL;
        String str3 = r02.LJI;
        05AF r03 = r02.LJII;
        String aid3 = r03 != null ? r03.getAid() : null;
        Aweme aweme2 = this.LL.LJFF;
        c054305wv.LJI(r7, str3, aid3, aweme2 != null ? aweme2.getAid() : null);
        0DId r04 = this.LL;
        Aweme aweme3 = r04.LJFF;
        String str4 = r04.LJI;
        05AF r05 = r04.LJII;
        if (r05 == null || (aid = r05.getAid()) == null) {
            Aweme aweme4 = this.LL.LJFF;
            if (aweme4 != null) {
                aid2 = aweme4.getAid();
            }
        } else {
            aid2 = aid;
        }
        0JWE.LIZIZ(aweme3, r7, str4, aid2);
        C1MWG.LIZ(this.LL.LJFF, r7);
        for (Map.Entry entry : 0Ap5.LIZ(this.LL.LJFF, false).entrySet()) {
            String str5 = (String) entry.getKey();
            String str6 = (String) entry.getValue();
            if (Intrinsics.LJI(str5, "list_item_id")) {
                ((0ADm) r7).LJJIII = str6;
            } else {
                r7.LJ(str5, str6);
            }
        }
        return Unit.LIZ;
    }
}
