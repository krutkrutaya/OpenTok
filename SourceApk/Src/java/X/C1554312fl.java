package X;

import android.view.View;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem;

/* renamed from: X.12fl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1554312fl<T> implements Observer {
    public final /* synthetic */ View LL;
    public final /* synthetic */ SearchVideoPhotoCommentAnchorAssem<T> LLJJIJI;

    public C1554312fl(View view, SearchVideoPhotoCommentAnchorAssem<T> searchVideoPhotoCommentAnchorAssem) {
        this.LL = view;
        this.LLJJIJI = searchVideoPhotoCommentAnchorAssem;
    }

    public final void onChanged(Object obj) {
        Integer num = (Integer) obj;
        int i = 09Bo.LIZ(this.LL).jj2().LIZJ().LL;
        int i2 = this.LLJJIJI.LLJL;
        if (num == null || num.intValue() != i2) {
            this.LLJJIJI.LLJL = num.intValue();
            if (num.intValue() == i) {
                this.LLJJIJI.mt();
            } else {
                this.LLJJIJI.lt();
            }
        }
    }
}
