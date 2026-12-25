package X;

import X.07Z8;
import androidx.fragment.app.Fragment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.common.presenter.a;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0QfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC134630QfV<MODEL extends a, PRESENTER extends 07Z8<MODEL>> implements InterfaceC104450CkD {
    public MODEL mModel;
    public PRESENTER mPresenter;

    @Override // X.InterfaceC104450CkD
    public void bindView(0BH6 r3) {
        PRESENTER presenter = this.mPresenter;
        if (presenter != null) {
            presenter.LJIIL(r3);
            this.mPresenter.LJIILLIIL(r3);
            this.mPresenter.LJIIJ(this.mModel);
        }
    }

    @Override // X.InterfaceC104450CkD
    public /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    @Override // X.InterfaceC104450CkD
    public /* synthetic */ boolean cannotLoadMore() {
        return false;
    }

    public boolean checkSelfInvalid() {
        return this.mPresenter == null || this.mModel == null;
    }

    @Override // X.InterfaceC104450CkD
    public boolean deleteItem(String str) {
        Aweme awemeLJ = 08Mh.LJ(str);
        PRESENTER presenter = this.mPresenter;
        if (presenter == null) {
            return false;
        }
        boolean zLJIIZILJ = presenter.LJIIZILJ(awemeLJ);
        07pW r4 = 07pW.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("delete aweme: ");
        sbLIZ.append(str);
        sbLIZ.append(zLJIIZILJ ? " success" : " failed");
        07ZW r0 = ((07W2) this.mPresenter).LL;
        sbLIZ.append(r0 == null ? "null" : r0.getClass().getName());
        r4.LIZJ("detail_feed", 6, "DeleteAweme", C753602y4.LIZIZ(sbLIZ));
        return zLJIIZILJ;
    }

    @Override // X.InterfaceC104450CkD
    public int getPageType(int i) {
        return -1;
    }

    @Override // X.InterfaceC104450CkD
    public Object getViewModel() {
        return this.mModel;
    }

    @Override // X.InterfaceC104450CkD
    public boolean init(Fragment fragment) {
        return true;
    }

    @Override // X.InterfaceC104450CkD
    public boolean isDataEmpty() {
        MODEL model = this.mModel;
        if (model == null) {
            return true;
        }
        return model.isDataEmpty();
    }

    @Override // X.InterfaceC104450CkD
    public boolean isLoading() {
        return this.mPresenter.LJIILIIL();
    }

    @Override // X.InterfaceC104450CkD
    public void request(int i, 05AF r7, int i2, boolean z) {
        boolean zPush = MethodIDManager.push(138028);
        PRESENTER presenter = this.mPresenter;
        if (presenter != null) {
            presenter.LIZJ(new Object[]{Integer.valueOf(i)});
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC104450CkD
    public void unInit() {
        PRESENTER presenter = this.mPresenter;
        if (presenter != null) {
            presenter.LIZ();
            this.mPresenter.LJIILL();
        }
    }
}
