package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.detail.api.DetailApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111160mRb implements 0CkD {
    public final C111680mTb LL = new C07ZW<Pair<Integer, Aweme>>() { // from class: X.0mTb
        public final 051O LL = new 051O("DetailModel");

        @Override // X.C07ZW
        public final boolean checkParams(Object... objArr) {
            return objArr != null && objArr.length >= 1;
        }

        @Override // X.C07ZW
        public final void handleData(Pair<Integer, Aweme> pair) {
            Pair<Integer, Aweme> pair2 = pair;
            super.handleData(pair2);
            if (pair2 != null) {
                051O r2 = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[handleData] ");
                sbLIZ.append(pair2.getFirst());
                r2.LJIIJJI(02y4.LIZIZ(sbLIZ), pair2.getSecond());
            }
        }

        @Override // X.C07ZW
        public final boolean sendRequest(Object... objArr) {
            Object obj;
            Object obj2;
            Object obj3;
            if (!super.sendRequest(objArr)) {
                return false;
            }
            final String str = (String) objArr[0];
            final String str2 = (objArr.length <= 1 || (obj3 = objArr[1]) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : (String) obj3;
            final int iIntValue = (objArr.length <= 2 || (obj2 = objArr[2]) == null) ? 0 : ((Integer) obj2).intValue();
            final String str3 = (objArr.length <= 3 || (obj = objArr[3]) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : (String) obj;
            final 0F6g r9 = C111720mTf.LIZIZ(str2, objArr);
            051O r4 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[sendRequest] ");
            sbLIZ.append(str2);
            sbLIZ.append(",");
            sbLIZ.append(str);
            r4.LJIIJ(02y4.LIZIZ(sbLIZ));
            0B8z.LIZIZ().LIZ(this.mHandler, new Callable() { // from class: X.0mTc
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("DetailModel@2fa7.sendRequest$1");
                    Pair pairLIZIZ = DetailApi.LIZIZ(str, str2, iIntValue, str3, r9);
                    02xm.LIZIZ("DetailModel@2fa7.sendRequest$1");
                    return pairLIZIZ;
                }
            }, 0);
            return true;
        }
    };
    public WeakReference<0BH6> LLJJIJI = null;
    public final C129470mzm LLJJIJIIJIL = new C129470mzm();

    public final void bindView(0BH6 r3) {
        this.LLJJIJI = new WeakReference<>(r3);
        C129470mzm c129470mzm = this.LLJJIJIIJIL;
        c129470mzm.LLJJIJI = r3;
        c129470mzm.LJIIJ(this.LL);
    }

    public final /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    public final /* synthetic */ boolean cannotLoadMore() {
        return false;
    }

    public final boolean deleteItem(String str) {
        WeakReference<0BH6> weakReference = this.LLJJIJI;
        if (weakReference == null || weakReference.get() == null) {
            return false;
        }
        this.LLJJIJI.get().xm();
        return false;
    }

    public final int getPageType(int i) {
        return 7000;
    }

    public final Object getViewModel() {
        return this.LL;
    }

    public final boolean init(Fragment fragment) {
        return true;
    }

    public final boolean isDataEmpty() {
        return true;
    }

    public final boolean isLoading() {
        return this.LLJJIJIIJIL.LJIILIIL();
    }

    public final void request(int i, 05AF r6, int i2, boolean z) {
        this.LLJJIJIIJIL.LIZJ(r6.getAid(), r6.getEventType());
    }

    public final void unInit() {
        this.LLJJIJI = null;
        this.LLJJIJIIJIL.LIZ();
        this.LLJJIJIIJIL.LJIILL();
    }
}
