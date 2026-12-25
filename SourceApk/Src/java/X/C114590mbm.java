package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0mbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114590mbm implements 0CkD {
    public final C114600mbn LL;
    public final C114580mbl LLJJIJI = new C07W2<C114600mbn, 0BH5>() { // from class: X.0mbl
        @Override // X.C07W2
        public final void onFailed(Exception exc) {
            0BH5 r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.ZG0(exc);
            }
        }

        @Override // X.C07W2
        public final void onSuccess() {
            T t;
            if (this.LLJJIJI == 0 || (t = this.LL) == 0 || t.getData() == null) {
                return;
            }
            this.LLJJIJI.VO2(((C114610mbo) this.LL.getData()).LIZ);
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0mbn] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0mbl] */
    public C114590mbm(final Aweme aweme) {
        this.LL = new C07ZW<C114610mbo>(aweme) { // from class: X.0mbn
            public final Aweme LL;

            /* JADX WARN: Type inference failed for: r0v0, types: [T, X.0mbo] */
            {
                this.LL = aweme;
                this.mData = new C114610mbo();
            }

            @Override // X.C07ZW
            public final boolean checkParams(Object... objArr) {
                return true;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C07ZW
            public final boolean sendRequest(Object... objArr) {
                ((ArrayList) ((C114610mbo) this.mData).LIZ).add(this.LL);
                List<066E> list = this.mNotifyListeners;
                if (list == null) {
                    return false;
                }
                Iterator<066E> it = list.iterator();
                while (it.hasNext()) {
                    it.next().onSuccess();
                }
                return false;
            }
        };
    }

    public final void bindView(0BH6 r3) {
        C114580mbl c114580mbl = this.LLJJIJI;
        c114580mbl.LLJJIJI = r3;
        c114580mbl.LJIIJ(this.LL);
    }

    public final /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    public final /* synthetic */ boolean cannotLoadMore() {
        return false;
    }

    public final boolean deleteItem(String str) {
        return true;
    }

    public final int getPageType(int i) {
        return -1;
    }

    public final Object getViewModel() {
        return this.LL;
    }

    public final boolean init(Fragment fragment) {
        return true;
    }

    public final boolean isDataEmpty() {
        return getData() == null || C03SA.LIZIZ(getData().LIZ);
    }

    public final boolean isLoading() {
        return false;
    }

    public final void request(int i, 05AF r6, int i2, boolean z) {
        LIZJ(Integer.valueOf(i));
    }

    public final void unInit() {
        LIZ();
        LJIILL();
    }
}
