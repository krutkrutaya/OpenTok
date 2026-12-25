package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.pages.common.theme.activitybg.SearchActivityCardBgController;

/* renamed from: X.0GYD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GYD {
    public final Fragment LIZ;
    public final 02LM LIZIZ;
    public final View LIZJ;
    public final C0GY7 LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new C0GYK(this));
    public final C0GYM LJFF = new Observer() { // from class: X.0GYM
        public final void onChanged(Object obj) {
            int iIntValue = ((Number) obj).intValue();
            if (iIntValue != 0) {
                if (iIntValue == 1 || iIntValue == 2) {
                    this.LL.LIZLLL.LLJJJ();
                    return;
                }
                return;
            }
            Integer num = (Integer) ((SearchStartViewModel) this.LL.LJ.getValue()).Na3().getValue();
            if ((num != null ? num.intValue() : 0) == 0Dj4.LJIJJLI()) {
                this.LL.LIZLLL.LLJJJIL();
            } else {
                this.LL.LIZLLL.LLJJJ();
            }
        }
    };
    public final 02zH LJI = 02zF.LIZJ(new C0GYG(this));

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0GYM] */
    public C0GYD(Fragment fragment, 02LM r3, RecyclerView recyclerView, SearchActivityCardBgController searchActivityCardBgController) {
        this.LIZ = fragment;
        this.LIZIZ = r3;
        this.LIZJ = recyclerView;
        this.LIZLLL = searchActivityCardBgController;
    }
}
