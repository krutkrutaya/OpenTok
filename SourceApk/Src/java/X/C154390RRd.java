package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.keyword.SearchKeywordPresenter;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.List;
import zu4.m;

/* renamed from: X.0RRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154390RRd extends AbstractC154370RRb<SearchUser> implements InterfaceC154380RRc {
    public final C0RRA LLJJJIL;
    public View LLJJJJ;
    public RecyclerView.ViewHolder LLJJJJJIL;
    public 0GX6 LLJJJJLIIL;
    public final String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public 0PX0 LLJL;
    public final Fragment LLJLIL;
    public int LLJLILLLLZIIL;

    public C154390RRd(SearchKeywordPresenter searchKeywordPresenter, C0RRB c0rrb, Fragment fragment) {
        this.LLJJIJIL = searchKeywordPresenter;
        this.LLJJJIL = c0rrb;
        this.LLJLIL = fragment;
    }

    public C154390RRd(SearchResultParam searchResultParam, 0Feu r2, C0RRA c0rra, 0GSa r4, String str) {
        super(searchResultParam, r2, r4);
        this.LLJJJIL = c0rra;
        this.LLJJL = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x061d  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0626  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0745  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0756  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x07f8  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0800  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x082a  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0833  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x086b  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x08ee  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x08f7  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0902  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0945  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x096e  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0983  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x09e4  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x0a3d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01a0  */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Ggu, X.0RRv, androidx.recyclerview.widget.RecyclerView$ViewHolder] */
    /* JADX WARN: Type inference failed for: r4v79, types: [X.0RNX] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLIL(androidx.recyclerview.widget.RecyclerView.ViewHolder r25, int r26) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 2627
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154390RRd.LLJLIL(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0RRv, androidx.recyclerview.widget.RecyclerView$ViewHolder] */
    public final RecyclerView.ViewHolder LLJLL(ViewGroup viewGroup) {
        RecyclerView.ViewHolder viewHolder = this.LLJJJJJIL;
        if (viewHolder != null) {
            this.LLJJJJJIL = null;
            return viewHolder;
        }
        C0RRA c0rra = this.LLJJJIL;
        Fragment fragment = this.LLJLIL;
        int i = ViewOnClickListenerC154570RRv.LLLLLLLLLL;
        ?? viewOnClickListenerC154570RRv = new ViewOnClickListenerC154570RRv(0GxE.LIZ(m.LJIIIZ().LIZJ(31744, "search_ui_overdraw_phase_2_optimization_enabled", true, false) ? 2131565885 : 2131565883, viewGroup), fragment, c0rra);
        viewOnClickListenerC154570RRv.LLLIZZ = this.LLJJJJ;
        return viewOnClickListenerC154570RRv;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super/*X.0GRE*/.onAttachedToRecyclerView(recyclerView);
        this.LLJJJJJIL = LLJLL(recyclerView);
    }

    @Override // X.InterfaceC154380RRc
    public final void setData(List<SearchUser> list) {
        0GgK r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LIZLLL = Integer.MIN_VALUE;
        }
        super/*X.0GRF*/.setData(list);
    }
}
