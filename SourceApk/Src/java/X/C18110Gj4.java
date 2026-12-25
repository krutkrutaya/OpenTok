package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.search.SearchTabInfo;
import com.ss.android.ugc.aweme.search.ecom.data.ECServerPerfInfo;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.SearchUserLinearLayoutManager;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabAndroidConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabConfig;
import com.ss.android.ugc.aweme.search.performance.chunk.core.model.PreRenderInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18110Gj4 {
    public final SearchResultParam LIZ;
    public long LIZIZ;
    public int LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public 03jC LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public String LJIILJJIL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public 0CKM LJIJJLI;
    public int LJIL;
    public String LJJ;
    public String LJJI;
    public int LJJIFFI;
    public int LJJII;
    public int LJJIII;
    public int LJJIJ;
    public Boolean LJJIL;
    public int LJJJ;
    public int LJJJI;
    public int LJJJIL;
    public int LJJJJ;
    public int LJJJJI;
    public String LJJJJIZL;
    public String LJJJJJL;
    public boolean LJJJJL;
    public long LJJJJLI;
    public long LJJJJZ;
    public boolean LJJJZ;
    public final ArrayList<String> LJJL;
    public List<? extends SearchMixFeed> LJJLI;
    public String LJJLIIIIJ;
    public SearchMixFeed LJJLIIIJ;
    public SearchMixFeed LJJLIIIJILLIZJL;
    public boolean LJJLIIIJJI;
    public int LJJLIIIJJIZ;
    public long LJJLIIIJL;
    public String LJJLIIIJLJLI;
    public final ArrayList<String> LJJLIIIJLLLLLLLZ;
    public long LJJLIIJ;
    public long LJJLIL;
    public long LJJLJ;
    public long LJJLJLI;
    public long LJJLL;
    public int LJJZ;
    public long LJJZZI;
    public long LJJZZIII;
    public long LJL;
    public long LJLI;
    public boolean LJLIIIL;
    public Integer LJLIIL;
    public ECServerPerfInfo LJLIL;
    public String LJLILLLLZI;
    public Integer LJLJI;
    public final ConcurrentLinkedQueue<C19490GlI> LJLJJI;
    public long LJLJJL;
    public int LJLJJLL;
    public long LJLJL;
    public long LJLJLJ;
    public int LJLJLLL;
    public int LJLL;
    public int LJLLI;
    public int LJLLILLLL;
    public int LJLLJ;
    public int LJLLL;
    public int LJLLLL;
    public int LJLLLLLL;
    public int LJLZ;
    public int LJZ;
    public long LJZI;
    public int LJZL;
    public long LL;
    public int LLD;
    public long LLF;
    public long LLFF;
    public int LLFFF;
    public long LLFII;
    public long LLFZ;
    public long LLI;
    public long LLIFFJFJJ;
    public boolean LLII;
    public String LLIIII;
    public String LLIIIILZ;
    public String LLIIIJ;
    public long LLIIIL;
    public int LLIIIZ;
    public int LJIIIIZZ = -1;
    public int LJIILIIL = -1;
    public int LJIILL = -1;
    public long LJIJJ = -1;
    public int LJJIIJ = -1;
    public int LJJIIJZLJL = -1;
    public long LJJIIZ = -1;
    public long LJJIIZI = -1;
    public Integer LJJIJIIJI = 0;
    public long LJJIJIIJIL = -1;
    public int LJJIJIL = -1;
    public long LJJIJL = -1;
    public long LJJIJLIJ = -1;
    public int LJJIZ = -1;
    public int LJJJJJ = 0R6g.SUCCESS.getValue();
    public long LJJJJLL = -1;
    public final ArrayList<Long> LJJJJZI = new ArrayList<>();
    public long LJJJLIIL = -1;
    public long LJJJLL = -1;
    public long LJJJLZIJ = -1;

    public C18110Gj4(SearchResultParam searchResultParam) {
        this.LIZ = searchResultParam;
        new ArrayList();
        this.LJJL = new ArrayList<>();
        this.LJJLI = new ArrayList();
        this.LJJLIIIIJ = "";
        this.LJJLIIIJJIZ = -1;
        this.LJJLIIIJL = -1L;
        this.LJJLIIIJLLLLLLLZ = new ArrayList<>();
        this.LJJLIIJ = -1L;
        this.LJJLIL = -1L;
        this.LJJLJ = -1L;
        this.LJJLJLI = -1L;
        this.LJJLL = -1L;
        this.LJJZZI = -1L;
        this.LJJZZIII = -1L;
        this.LJL = -1L;
        this.LJLI = -1L;
        this.LJLIIL = 0;
        this.LJLJI = 0;
        this.LJLJJI = new ConcurrentLinkedQueue<>();
        this.LJLJJLL = -1;
        this.LJLLJ = -1;
        this.LJLLLLLL = -1;
        this.LJZ = -1;
        this.LLIIII = "";
        this.LLIIIILZ = "";
        this.LLIIIJ = "";
    }

    public final void LIZ(SearchMixFeedList searchMixFeedList) {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        1aK1.LIZ(this.LIZ.key(), "data_process", true);
        C19490GlI c19490GlI = new C19490GlI(System.currentTimeMillis(), searchMixFeedList.LLJJJJLIIL, searchMixFeedList.resultStatus);
        PreRenderInfo preRenderInfo = searchMixFeedList.preRenderInfo;
        c19490GlI.LJFF = preRenderInfo != null ? Integer.valueOf(preRenderInfo.stage) : null;
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) searchMixFeedList).extra;
        c19490GlI.LJI = serverTimeExtra != null ? serverTimeExtra.server_stream_time : 0L;
        this.LJLJJI.add(c19490GlI);
    }

    public final void LIZIZ(int i) {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        this.LJIIJ = i;
    }

    public final void LIZJ(String str) {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        this.LJJJJIZL = str;
    }

    public final void LIZLLL() {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        C18070Gj0.LIZ(System.currentTimeMillis(), this.LIZ);
    }

    public final void LJ(String str) {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        this.LJIILLIIL = str;
    }

    public final C19490GlI LJFF(int i) {
        C19490GlI next;
        Iterator<C19490GlI> it = this.LJLJJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C19490GlI c19490GlI = next;
            if (c19490GlI != null && c19490GlI.LIZ == i) {
                break;
            }
        }
        return next;
    }

    public final void LJI(long j) {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        this.LLFF += j;
    }

    public final void LJII(String str) {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        this.LJIILJJIL = str;
    }

    public final void LJIIIIZZ(int i, long j) {
        C19490GlI c19490GlILJFF = LJFF(i);
        if (c19490GlILJFF != null) {
            c19490GlILJFF.LIZJ = j;
        }
    }

    public final void LJIIIZ(String str) {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ) || str == null || str.length() <= 0) {
            return;
        }
        this.LLIIIJ = str;
    }

    public final void LJIIJ(long j) {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        this.LJJIJL = j;
        this.LJJIJLIJ = this.LJJJJZ;
        try {
            030D.constructor-impl(Boolean.valueOf(this.LJJLIIIJLLLLLLLZ.addAll(this.LJJL)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJIIJJI() {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        this.LJJII = 1;
    }

    public final void LJIIL() {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        this.LJJIFFI = 1;
    }

    public final void LJIILIIL() {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        this.LJIILIIL = 0;
    }

    public final void LJIILJJIL() {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        this.LJII = System.currentTimeMillis();
        1aK1.LIZ(this.LIZ.key(), "data_process", true);
    }

    public final void LJIILL(long j) {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        this.LJII = j;
        1aK1.LIZ(this.LIZ.key(), "data_process", true);
    }

    public final void LJIILLIIL() {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            C18070Gj0.LJFF = System.currentTimeMillis();
            return;
        }
        if (this.LJI == 0) {
            this.LJI = System.currentTimeMillis();
            1aK1.LIZ(this.LIZ.key(), "network", true);
        }
        this.LJIIIIZZ = 07Tx.LIZ(0C9R.LIZ).getValue();
    }

    public final void LJIIZILJ(long j) {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        if (this.LJJIFFI == 1 || this.LJJII == 1) {
            this.LJJJJLI += j;
        } else {
            this.LJJJJLI = j;
        }
    }

    public final void LJIJ() {
        List<0RjH> listLLIIL = 03SI.LLIIL(0RjF.LIZ);
        if (!listLLIIL.isEmpty()) {
            for (0RjH r5 : listLLIIL) {
                if (r5.LIZJ() > 0) {
                    this.LJJJLIIL = r5.LIZJ();
                }
                if (r5.LIZ() > 0) {
                    this.LJJJLL = r5.LIZ();
                }
                if (r5.LIZLLL() >= 0) {
                    this.LJJJLZIJ = r5.LIZLLL();
                }
            }
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((0RjH) it.next()).LIZIZ();
        }
    }

    public final void LJIJI() {
        this.LJIJJ = SearchUserLinearLayoutManager.LLJJIJIL;
        SearchUserLinearLayoutManager.LLJJIJIL = -1L;
    }

    public final void LJIJJ(03jC r2) {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        this.LJIIIZ = r2;
    }

    public final void LJIJJLI(Throwable th) {
        if (!((Boolean) 1VZD.LIZIZ.getValue()).booleanValue() || Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        String message = null;
        if (!(th instanceof Exception) || th == null) {
            return;
        }
        Throwable cause = th.getCause();
        while (true) {
            if (cause == null) {
                break;
            }
            if (cause.getCause() != null) {
                if (cause == null) {
                    break;
                } else {
                    cause = cause.getCause();
                }
            } else if (cause != null) {
                message = cause.getMessage();
            }
        }
        this.LJIIZILJ = message;
    }

    public final void LJIL(Long l) {
        if (l == null || l.longValue() < 0) {
            return;
        }
        if (this.LJJJJLL == -1) {
            this.LJJJJLL = l.longValue();
        }
        this.LJJJJZ = l.longValue();
        this.LJJJJZI.add(l);
    }

    public final void LJJ(int i) {
        if (this.LJJIIJ < 0) {
            this.LJJIIJ = i;
        }
    }

    public final void LJJI(int i) {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        this.LJIILL = i;
        if (i != 0) {
            this.LJIJ = 1;
            return;
        }
        this.LJIILLIIL = null;
        this.LJIIZILJ = null;
        this.LJIJ = 0;
    }

    public final void LJJIFFI(int i) {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        this.LJJIJ = i;
        if (i != 0) {
            String strKey = this.LIZ.key();
            if (1aJz.LIZIZ() && Intrinsics.LJI(strKey, 1aK1.LIZIZ)) {
                1aK1.LIZIZ = null;
                1aK1.LIZIZ().LIZ("abandon");
            }
        }
    }

    public final void LJJII(int i) {
        String str;
        SearchTabConfig searchTabConfig;
        SearchTabAndroidConfig searchTabAndroidConfig;
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        List list = 0Dj4.LIZ;
        if (i == 0Dj4.LJIL()) {
            LJJIFFI(2);
        } else if (i == 0Dj4.LJJ()) {
            LJJIFFI(1);
        } else if (i == 0Dj4.LJIJ()) {
            LJJIFFI(4);
        } else if (i == 0Dj4.LJIIIZ()) {
            LJJIFFI(5);
        } else if (i == 0Dj4.LJIJJLI()) {
            LJJIFFI(0);
        } else if (i == 0Dj4.LJIIL()) {
            LJJIFFI(6);
        } else if (i == 0Dj4.LJIIZILJ()) {
            LJJIFFI(7);
        } else if (i == 0Dj4.LJIILL()) {
            LJJIFFI(8);
        } else if (i == 0Dj4.LJIILJJIL()) {
            LJJIFFI(9);
        } else if (i == 0Dj4.LIZIZ(i)) {
            SearchTabInfo searchTabInfo = (SearchTabInfo) 03SI.LJJLIIIJ(i, 0Dr5.LIZ() ? 0Dj4.LIZJ : 0Dj4.LIZIZ);
            LJJIFFI((searchTabInfo == null || (str = searchTabInfo.tabName) == null || (searchTabConfig = (SearchTabConfig) 0Cld.LIZIZ().get(str)) == null || (searchTabAndroidConfig = searchTabConfig.androidConfig) == null) ? -1 : searchTabAndroidConfig.tabType);
        }
        this.LIZ.setIndex(i);
    }

    public final void LJJIII() {
        if (Intrinsics.LJI(this, C18130Gj6.LIZ)) {
            return;
        }
        1aK1.LIZ(this.LIZ.key(), "draw", false);
        long j = this.LIZLLL;
        if (j == 0) {
            this.LIZLLL = System.currentTimeMillis();
            return;
        }
        if (this.LJJIFFI == 1) {
            this.LIZLLL = System.currentTimeMillis();
        } else {
            if (this.LJJIJL <= 0 || j <= 0) {
                return;
            }
            this.LJ = System.currentTimeMillis();
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchResultShowEventV2(tabType=");
        sbLIZ.append(this.LJJIJ);
        sbLIZ.append(", trigger=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", itemCount=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", cost=");
        sbLIZ.append(this.LJIL);
        sbLIZ.append(", netLogId=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
