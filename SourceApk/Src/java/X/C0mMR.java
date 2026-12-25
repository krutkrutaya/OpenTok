package X;

import Y.ACallableS364S0100000_21_I1;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.mvtemplate.model.MvDetailModel;

/* renamed from: X.0mMR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mMR extends C07W2<C07ZW<MvDetailModel>, C0mMV> {
    public C0mMR() {
        LJIIJ(new C07ZW<MvDetailModel>() { // from class: X.0mM3
            @Override // X.C07ZW
            public final boolean checkParams(Object... objArr) {
                return true;
            }

            @Override // X.C07ZW
            public final boolean sendRequest(Object... objArr) {
                if (!super.sendRequest(objArr)) {
                    return false;
                }
                C0mMR c0mMR = this.LL;
                WeakHandler weakHandler = this.mHandler;
                String str = (String) objArr[1];
                int iIntValue = ((Integer) objArr[2]).intValue();
                int iIntValue2 = ((Integer) objArr[4]).intValue();
                c0mMR.getClass();
                0B8z.LIZIZ().LIZ(weakHandler, new ACallableS364S0100000_21_I1(new C109800mLv(str, iIntValue, iIntValue2), 1), 0);
                return true;
            }
        });
    }

    @Override // X.C07W2
    public final void onFailed(Exception exc) {
        K k = this.LLJJIJI;
        if (k != 0) {
            ((C0mMV) k).PQ1();
        }
    }

    @Override // X.C07W2
    public final void onSuccess() {
        T t;
        K k = this.LLJJIJI;
        if (k == 0 || (t = this.LL) == 0) {
            return;
        }
        ((C0mMV) k).jO1((MvDetailModel) t.getData());
    }
}
