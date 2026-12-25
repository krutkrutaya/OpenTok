package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mbf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114520mbf implements 0CkD {
    public final C114510mbe LL;
    public final C114530mbg LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0mbg] */
    public C114520mbf(String str, C114510mbe c114510mbe) {
        if (c114510mbe == null) {
            c114510mbe = new C114510mbe(str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str);
        }
        this.LL = c114510mbe;
        this.LLJJIJI = new C07Z8<C114510mbe>() { // from class: X.0mbg
            @Override // X.C07Z8
            public final boolean LJIIZILJ(Object obj) {
                T t = this.LL;
                if (t == 0 || t.getData() == null || ((BatchDetailList) this.LL.getData()).items == null) {
                    return false;
                }
                C170703ls.LIZ(((BatchDetailList) this.LL.getData()).items).remove(obj);
                return false;
            }
        };
    }

    public final void bindView(0BH6 r3) {
        C114530mbg c114530mbg = this.LLJJIJI;
        c114530mbg.LLJJIJI = r3;
        c114530mbg.LJIIJ(this.LL);
    }

    public final /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    public final /* synthetic */ boolean cannotLoadMore() {
        return false;
    }

    public final boolean deleteItem(String str) {
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str);
        if (awemeLLLLLLLZIL == null && (awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).yw(str)) == null) {
            return false;
        }
        LJIIZILJ(awemeLLLLLLLZIL);
        return false;
    }

    public final int getPageType(int i) {
        return i + 3000;
    }

    public final Object getViewModel() {
        return this.LL;
    }

    public final boolean init(Fragment fragment) {
        return true;
    }

    public final boolean isDataEmpty() {
        return this.LL.getData() == null || C03SA.LIZIZ(this.LL.getData().items);
    }

    public final boolean isLoading() {
        return LJIILIIL();
    }

    public final void request(int i, 05AF r6, int i2, boolean z) {
        LIZJ(r6.getPushParams(), r6.getEventType(), C111720mTf.LIZ(r6));
    }

    public final void unInit() {
        LIZ();
        LJIILL();
    }
}
