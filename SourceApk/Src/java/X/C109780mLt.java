package X;

import Y.ACallableS2S1101100_21_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mvtemplate.model.MvDetailListModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109780mLt extends AbstractC320007bu<Aweme, MvDetailListModel> {
    public int LL;

    @Override // X.C07ZW
    public final boolean checkParams(Object... objArr) {
        return true;
    }

    @Override // X.AbstractC320007bu
    public final boolean deleteItem(Aweme aweme) {
        return C492708Mh.LIZIZ(getItems(), aweme, this.mNotifyListeners);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final List<Aweme> getItems() {
        T t = this.mData;
        if (t == 0) {
            return null;
        }
        return ((MvDetailListModel) t).awemeList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [T, com.ss.android.ugc.aweme.mvtemplate.model.MvDetailListModel] */
    @Override // X.C07ZW
    public final void handleData(Object obj) {
        ArrayList<Aweme> arrayList;
        Aweme aweme;
        ?? r9 = (MvDetailListModel) obj;
        boolean z = r9 == 0 || (C03SA.LIZIZ(r9.awemeList) && Intrinsics.LJI(r9.hasMore, Boolean.FALSE));
        this.mIsNewDataEmpty = z;
        if (z) {
            T t = this.mData;
            if (t != 0) {
                ((MvDetailListModel) t).hasMore = Boolean.FALSE;
                return;
            }
            return;
        }
        ArrayList<Aweme> arrayList2 = r9.awemeList;
        if (arrayList2 != null) {
            Integer numValueOf = Integer.valueOf(arrayList2.size());
            int i = 0;
            while (true) {
                if (i >= (numValueOf != null ? numValueOf.intValue() : 0)) {
                    break;
                }
                ArrayList<Aweme> arrayList3 = r9.awemeList;
                Aweme awemeLLLLLLLLLL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(arrayList3 != null ? (Aweme) ListProtector.get(arrayList3, i) : null);
                ArrayList<Aweme> arrayList4 = r9.awemeList;
                if (arrayList4 != null && (aweme = (Aweme) ListProtector.get(arrayList4, i)) != null) {
                    int isTop = aweme.getIsTop();
                    if (awemeLLLLLLLLLL != null) {
                        awemeLLLLLLLLLL.setIsTop(isTop);
                    }
                }
                IRequestIdService iRequestIdService = (IRequestIdService) ServiceManager.get().getService(IRequestIdService.class);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(awemeLLLLLLLLLL != null ? awemeLLLLLLLLLL.getAid() : null);
                sbLIZ.append(this.LL + 11000);
                iRequestIdService.LIZJ(i, 02y4.LIZIZ(sbLIZ), r9.rid);
                ArrayList<Aweme> arrayList5 = r9.awemeList;
                if (arrayList5 != null) {
                    ListProtector.set(arrayList5, i, awemeLLLLLLLLLL);
                }
                LogPbBean logPbBean = r9.logPb;
                if (logPbBean != null) {
                    05qe.LIZ.LJI(r9.rid, logPbBean);
                }
                i++;
            }
        }
        int i2 = this.mListQueryType;
        if (i2 == 1) {
            this.mData = r9;
            return;
        }
        if (i2 == 4) {
            ArrayList<Aweme> arrayList6 = r9.awemeList;
            if (arrayList6 != null && (arrayList = ((MvDetailListModel) this.mData).awemeList) != null) {
                arrayList.addAll(arrayList6);
            }
            MvDetailListModel mvDetailListModel = (MvDetailListModel) this.mData;
            mvDetailListModel.cursor = r9.cursor;
            Boolean bool = r9.hasMore;
            if (bool == null) {
                bool = Boolean.FALSE;
            }
            mvDetailListModel.hasMore = bool;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final boolean isDataEmpty() {
        T t = this.mData;
        if (t != 0) {
            return Intrinsics.LJI(((MvDetailListModel) t).hasMore, Boolean.FALSE) && C03SA.LIZIZ(getItems());
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final boolean isHasMore() {
        Boolean bool;
        T t = this.mData;
        return (t == 0 || (bool = ((MvDetailListModel) t).hasMore) == null || !bool.booleanValue()) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final void loadMoreList(Object... objArr) {
        String str = (String) objArr[1];
        long j = isDataEmpty() ? 0L : ((MvDetailListModel) this.mData).cursor;
        int iIntValue = ((Integer) objArr[2]).intValue();
        int iIntValue2 = ((Integer) (4 < objArr.length ? objArr[4] : 1)).intValue();
        this.LL = iIntValue;
        0B8z.LIZIZ().LIZ(this.mHandler, new ACallableS2S1101100_21_I1(str, j, this, iIntValue2, 1), 0);
    }

    @Override // X.AbstractC320007bu
    public final void refreshList(Object... objArr) {
        String str = (String) objArr[1];
        int iIntValue = ((Integer) objArr[2]).intValue();
        int iIntValue2 = ((Integer) (6 < objArr.length ? objArr[6] : 1)).intValue();
        this.LL = iIntValue;
        0B8z.LIZIZ().LIZ(this.mHandler, new ACallableS2S1101100_21_I1(str, 0L, this, iIntValue2, 1), 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [T, com.ss.android.ugc.aweme.mvtemplate.model.MvDetailListModel] */
    @Override // X.AbstractC320007bu
    public final void setItems(List<Aweme> list) {
        if (this.mData == 0) {
            this.mData = new MvDetailListModel();
        }
        T t = this.mData;
        ((MvDetailListModel) t).hasMore = Boolean.TRUE;
        ((MvDetailListModel) t).awemeList = (ArrayList) list;
    }
}
