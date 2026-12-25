package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.ui.SearchTopBarAssem;
import java.util.Collections;

/* renamed from: X.0RKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152540RKa extends C00IG {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ SearchTopBarAssem LLJJIJIIJIL;

    public C152540RKa(SearchTopBarAssem searchTopBarAssem) {
        this.LLJJIJIIJIL = searchTopBarAssem;
    }

    @Override // X.C00IG
    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (i == 1) {
                this.LL = System.currentTimeMillis();
                return;
            }
            return;
        }
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        int iTs = this.LLJJIJIIJIL.Ts();
        if (iComputeVerticalScrollOffset <= iTs && this.LLJJIJI >= 0) {
            recyclerView.smoothScrollBy(0, iTs - iComputeVerticalScrollOffset);
        }
        if (this.LLJJIJI < 0) {
            SearchTopBarAssem searchTopBarAssem = this.LLJJIJIIJIL;
            searchTopBarAssem.bt(searchTopBarAssem.getContainerView().getTranslationY());
            this.LLJJIJIIJIL.Us().La3(iTs, 0);
        } else {
            SearchTopBarAssem searchTopBarAssem2 = this.LLJJIJIIJIL;
            float translationY = searchTopBarAssem2.getContainerView().getTranslationY();
            float f = iTs * (-1.0f);
            if (translationY > f) {
                new 0Iu2(searchTopBarAssem2.getContainerView().getContext(), searchTopBarAssem2.getContainerView(), new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(631.65f), new 0IpR(50.27f)), Collections.singletonList(new 0Ir2("translationY", new 0JLw(translationY, f)))), false).LJII(true);
            }
            this.LLJJIJIIJIL.Us().La3(0, iTs);
        }
    }

    @Override // X.C00IG
    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        SearchTopBarAssem searchTopBarAssem = this.LLJJIJIIJIL;
        if (searchTopBarAssem.LLJJJ == null && searchTopBarAssem.LLJJJIL == null) {
            return;
        }
        int iTs = searchTopBarAssem.Ts();
        if (this.LLJJIJIIJIL.getContentView().getVisibility() == 8 || iTs == 0) {
            return;
        }
        this.LLJJIJI = i2;
        int i3 = 0;
        if (i2 < 0) {
            if (this.LL <= 0) {
                this.LL = System.currentTimeMillis();
                return;
            } else {
                if (System.currentTimeMillis() - this.LL >= 200) {
                    SearchTopBarAssem searchTopBarAssem2 = this.LLJJIJIIJIL;
                    searchTopBarAssem2.bt(searchTopBarAssem2.getContainerView().getTranslationY());
                    this.LLJJIJIIJIL.Us().La3(iTs, 0);
                    return;
                }
                return;
            }
        }
        this.LL = 0L;
        int i4 = (-((int) this.LLJJIJIIJIL.getContainerView().getTranslationY())) + i2;
        SearchTopBarAssem searchTopBarAssem3 = this.LLJJIJIIJIL;
        if (searchTopBarAssem3.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        if (i4 >= iTs) {
            i3 = iTs;
        } else if (i4 >= 0) {
            i3 = i4;
        }
        C128000fM.Id(searchTopBarAssem3.getContainerView(), -i3);
        this.LLJJIJIIJIL.Us().La3(iTs - i3, i3);
    }
}
