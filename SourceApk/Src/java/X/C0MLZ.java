package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0mLZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mLZ extends 0QfV<C109540mKv, C07Z8<C109540mKv>> {
    public C0mLZ() {
        ((0QfV) this).mModel = new AbstractC320007bu<Aweme, CollectionDetailModel>() { // from class: X.0mKv
            public final List<Aweme> LL = new ArrayList();

            @Override // X.C07ZW
            public final boolean checkParams(Object... objArr) {
                return true;
            }

            @Override // X.AbstractC320007bu
            public final List<Aweme> getItems() {
                return this.LL;
            }

            @Override // X.AbstractC320007bu
            public final boolean isHasMore() {
                return false;
            }

            @Override // X.AbstractC320007bu
            public final void loadMoreList(Object... objArr) {
            }

            @Override // X.AbstractC320007bu
            public final void refreshList(Object... objArr) {
            }
        };
        ((0QfV) this).mPresenter = new C07Z8();
    }

    public final boolean isDataEmpty() {
        return ((0QfV) this).mModel.isDataEmpty();
    }

    public final void request(int i, 05AF r2, int i2, boolean z) {
    }
}
