package X;

import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentSDKConfigService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148800R5q implements InterfaceC148790R5p {
    public static final /* synthetic */ int LLLLLLIL = 0;
    public SearchResultParam LL;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public String LLJJJJ;
    public int LLJJJJJIL;
    public 0E5r LLJJJJLIIL;
    public int LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public Integer LLJLIL;
    public Integer LLJLILLLLZIIL;
    public int LLJLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public String LLLFF;
    public String LLLFFI;
    public String LLLFZ;
    public String LLLI;
    public Integer LLLIIII;
    public String LLLIIIIL;
    public String LLLIIIL;
    public String LLLILZ;
    public Integer LLLILZJ;
    public String LLLILZLLLI;
    public String LLLIZZ;
    public String LLLJL;
    public String LLLL;
    public String LLLLII;
    public boolean LLLLIIIILLL;
    public Integer LLLLIIL;
    public String LLLLIILL;
    public Long LLLLIILLL;
    public Long LLLLIL;
    public Long LLLLILI;
    public Long LLLLJ;
    public String LLLLJI;
    public int LLLLL;
    public String LLJJIJI = "";
    public String LLJJJIL = "";
    public String LLJJL = "";
    public String LLJLLIL = "";
    public String LLJLLL = "";
    public final 02zH LLLII = 02zF.LIZJ(new 0PBQ());
    public Long LLLIIL = 0L;
    public Long LLLIILIL = 0L;
    public Long LLLIL = 0L;
    public Integer LLLJ = 0;
    public Integer LLLJIL = 0;
    public boolean LLLLLIL = true;
    public final 02zH LLLLLILLIL = 02zF.LIZJ(new 0PBR());
    public int LLLLLJIL = -1;
    public int LLLLLJLJLL = -1;
    public String LLLLLL = "";

    static {
        Context contextLIZ = 030C.LIZ();
        if (C148810R5r.LIZ == 0) {
            C148810R5r.LIZ = 042y.LIZIZ(04Ac.LJIIIIZZ(contextLIZ));
        }
        if (C148810R5r.LIZIZ == 0) {
            C148810R5r.LIZIZ = 042y.LIZIZ(04Ac.LJ(contextLIZ));
        }
    }

    public static int LIZJ(String str) {
        06EV r0;
        return (((IPNSConsentSDKConfigService) ServiceManager.get().getService(IPNSConsentSDKConfigService.class)).LIZIZ() == null || (r0 = 06Ej.LIZ(str, (Map) null)) == null) ? 06EV.CONSENT_NOT_PRESENT_IN_CACHE.getI() : r0.getI();
    }

    @Override // X.InterfaceC148790R5p
    public final void LIZ(int i, String str) {
        Long lValueOf;
        this.LLLLIIIILLL = true;
        this.LLLLIIL = Integer.valueOf(i);
        this.LLLLIILL = str;
        Long l = this.LLLLIILLL;
        if (l != null) {
            lValueOf = Long.valueOf(System.currentTimeMillis() - l.longValue());
        } else {
            lValueOf = null;
        }
        this.LLLLIL = lValueOf;
        0Gj4 r1 = 0Gj0.LJII(this.LL);
        r1.LJIILJJIL();
        r1.LJJI(2);
        if (!Intrinsics.LJI(r1, 0Gj6.LIZ)) {
            r1.LJIJ = i;
        }
        r1.LIZLLL();
        new 1BGY(str).invoke(C0RCV.LJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:281:0x078c  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x07be  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x07e3  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x07e6  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x07f1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:316:0x07f5  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0824  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0830  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x084b  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0854  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0863  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C010Q<X.07yB<com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList>> LIZIZ() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2152
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148800R5q.LIZIZ():X.010Q");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(C148800R5q.class, obj.getClass())) {
            return false;
        }
        C148800R5q c148800R5q = (C148800R5q) obj;
        return this.LLJJIJIIJIL == c148800R5q.LLJJIJIIJIL && this.LLJJIJIL == c148800R5q.LLJJIJIL && this.LLJJJ == c148800R5q.LLJJJ && this.LLJJJJJIL == c148800R5q.LLJJJJJIL && this.LLJJLIIIJLLLLLLLZ == c148800R5q.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJLIL, c148800R5q.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c148800R5q.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJJIJI, c148800R5q.LLJJIJI) && Intrinsics.LJI(this.LLJJJIL, c148800R5q.LLJJJIL) && Intrinsics.LJI(this.LLJJL, c148800R5q.LLJJL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LLJJIJI.hashCode() * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJJIL) * 31) + this.LLJJL.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ) * 31;
        Integer num = this.LLJL;
        int iIntValue = (iHashCode + (num != null ? num.intValue() : -1)) * 31;
        Integer num2 = this.LLJLIL;
        int iIntValue2 = (iIntValue + (num2 != null ? num2.intValue() : -1)) * 31;
        Integer num3 = this.LLJLILLLLZIIL;
        return iIntValue2 + (num3 != null ? num3.intValue() : -1);
    }

    public final String toString() {
        return "SearchMixFeedRequest(keyword='" + this.LLJJIJI + "', cursor=" + this.LLJJIJIIJIL + ", count=" + this.LLJJIJIL + ", pullRefresh=" + this.LLJJJ + ", searchId='" + this.LLJJJIL + "', correctType=" + this.LLJJJJJIL + ", searchSource='" + this.LLJJL + "', hotSearchSource=" + this.LLJJLIIIJLLLLLLLZ + ", sortType=" + this.LLJLIL + ", filterBy=" + this.LLJLILLLLZIIL + ", clientWidth=" + this.LLJLL + ')';
    }
}
