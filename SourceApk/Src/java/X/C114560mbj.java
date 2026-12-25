package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class C114560mbj implements 0CkD {
    public final String LL;
    public final C114500mbd LLJJIJI = new C114500mbd(1);
    public final C114570mbk LLJJIJIIJIL = new C07W2<C114500mbd, 0BH5>() { // from class: X.0mbk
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
            this.LLJJIJI.VO2(((BatchDetailList) this.LL.getData()).items);
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0mbk] */
    public C114560mbj(String str) {
        String strLIZIZ;
        if (TextUtils.isEmpty(str)) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[");
            sbLIZ.append(str);
            sbLIZ.append("]");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        this.LL = strLIZIZ;
    }

    public final void bindView(0BH6 r3) {
        C114570mbk c114570mbk = this.LLJJIJIIJIL;
        c114570mbk.LLJJIJI = r3;
        c114570mbk.LJIIJ(this.LLJJIJI);
    }

    public final /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    public final /* synthetic */ boolean cannotLoadMore() {
        return false;
    }

    public final boolean deleteItem(String str) {
        C114570mbk c114570mbk;
        T t;
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str);
        if (awemeLLLLLLLZIL == null) {
            awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).yw(str);
        }
        if (awemeLLLLLLLZIL != null && (t = (c114570mbk = this.LLJJIJIIJIL).LL) != 0 && t.getData() != null && ((BatchDetailList) c114570mbk.LL.getData()).items != null) {
            ((BatchDetailList) c114570mbk.LL.getData()).items.remove(awemeLLLLLLLZIL);
        }
        return false;
    }

    public int getPageType(int i) {
        return i + 3000;
    }

    public final Object getViewModel() {
        return this.LLJJIJI;
    }

    public final boolean init(Fragment fragment) {
        return true;
    }

    public final boolean isDataEmpty() {
        return this.LLJJIJI.getData() == null || C03SA.LIZIZ(this.LLJJIJI.getData().items);
    }

    public final boolean isLoading() {
        return LJIILIIL();
    }

    public void request(int i, 05AF r6, int i2, boolean z) {
        LIZJ(this.LL, r6.getPushParams(), r6.getEventType(), C111720mTf.LIZ(r6));
    }

    public final void unInit() {
        LIZ();
        LJIILL();
    }
}
