package X;

import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.detail.api.DetailApi;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Arrays;
import java.util.concurrent.Callable;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0mRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111150mRa implements 0CkD {
    public 0cyW LL;
    public final C109510mKs LLJJIJI = new C07ZW<Aweme>() { // from class: X.0mKs
        @Override // X.C07ZW
        public final boolean checkParams(Object... objArr) {
            return !(objArr.length == 0);
        }

        @Override // X.C07ZW
        public final boolean sendRequest(Object... objArr) {
            if (!super.sendRequest(Arrays.copyOf(objArr, objArr.length))) {
                return false;
            }
            final String str = (String) objArr[0];
            final String str2 = (String) objArr[1];
            0B8z.LIZIZ().LIZ(this.mHandler, new Callable() { // from class: X.0lpR
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("DetailFromInboxModel@f5a6.sendRequest$1");
                    Object objFromJson = GsonProtectorUtils.fromJson(C146403hx.LIZ().getGson(), new JSONObject((String) DetailApi.LIZIZ.queryAwemeFromInbox(str, str2).execute().LIZIZ).optString("data"), (Class<Object>) Aweme.class);
                    02xm.LIZIZ("DetailFromInboxModel@f5a6.sendRequest$1");
                    return objFromJson;
                }
            }, 0);
            return true;
        }
    };
    public final C111170mRc LLJJIJIIJIL = new C07W2<C109510mKs, 0BH3>() { // from class: X.0mRc
        @Override // X.C07W2
        public final void onFailed(Exception exc) {
            0BH3 r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.Qy2(exc);
            }
        }

        @Override // X.C07W2
        public final void onSuccess() {
            0BH3 r3 = this.LLJJIJI;
            if (r3 == null || this.LL == 0) {
                return;
            }
            r3.MU(new Pair(0, this.LL.getData()));
        }
    };

    public final void bindView(0BH6 r3) {
        this.LL = new 0cyW((DetailFragmentPanel) r3);
        C111170mRc c111170mRc = this.LLJJIJIIJIL;
        c111170mRc.LLJJIJI = r3;
        c111170mRc.LJIIJ(this.LLJJIJI);
    }

    public final /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    public final /* synthetic */ boolean cannotLoadMore() {
        return false;
    }

    public final boolean deleteItem(String str) {
        0BH6 r0;
        0cyW r02 = this.LL;
        if (r02 == null || (r0 = (0BH6) r02.get()) == null) {
            return false;
        }
        r0.xm();
        return false;
    }

    public final int getPageType(int i) {
        return -1;
    }

    public final Object getViewModel() {
        return this.LLJJIJI;
    }

    public final boolean init(Fragment fragment) {
        return true;
    }

    public final boolean isDataEmpty() {
        return true;
    }

    public final boolean isLoading() {
        return LJIILIIL();
    }

    public final void request(int i, 05AF r6, int i2, boolean z) {
        LIZJ(r6.getAid(), r6.getInboxExtra());
    }

    public final void unInit() {
        LIZ();
        LJIILL();
    }
}
