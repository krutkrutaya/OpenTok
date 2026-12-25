package X;

import android.os.Parcelable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.FlashDataProvider;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.viewmodel.PrivilegeDetailViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0hpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C174940hpn<T> implements Observer {
    public final /* synthetic */ SubscriptionPrivilegeDetailFragment LL;

    public C174940hpn(SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment) {
        this.LL = subscriptionPrivilegeDetailFragment;
    }

    public final void onChanged(Object obj) {
        RecyclerView bodyListView;
        List list;
        List list2 = (List) obj;
        if (list2 == null) {
            06Q7.LIZIZ("SubscriptionPrivilegeDetailFragment", "initPageContentLiveData null");
            return;
        }
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = this.LL;
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            ((16gn) it.next()).LLJJJ = subscriptionPrivilegeDetailFragment;
        }
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment2 = this.LL;
        Parcelable parcelable = (Parcelable) ((LinkedHashMap) subscriptionPrivilegeDetailFragment2.LLLLLZIL).get(((AbsPrivilegeDetailBaseFragment) subscriptionPrivilegeDetailFragment2).LLLL);
        C173870ho4 c173870ho4 = this.LL.LLLZI;
        if (c173870ho4 == null) {
            c173870ho4 = null;
        }
        C173870ho4.LIZIZ(c173870ho4, list2, new FlashDataProvider("list_view_sub_privilege", new C156570hMA(this.LL)), new C174950hpo(), 2);
        PrivilegeDetailViewModel privilegeDetailViewModelDZ = this.LL.DZ();
        final int iIntValue = -1;
        if (privilegeDetailViewModelDZ != null && (list = (List) privilegeDetailViewModelDZ.LLJLLL.getValue()) != null) {
            Iterator it2 = list.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                } else if (it2.next() instanceof 16hT) {
                    break;
                } else {
                    i++;
                }
            }
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            }
        }
        final SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment3 = this.LL;
        if (subscriptionPrivilegeDetailFragment3.LLLLLZL && iIntValue >= 0) {
            subscriptionPrivilegeDetailFragment3.LLLLLZL = false;
            C173870ho4 c173870ho42 = subscriptionPrivilegeDetailFragment3.LLLZI;
            HandlerHook.viewPost(c173870ho42 != null ? c173870ho42 : null, new Runnable() { // from class: X.0hpm
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SubscriptionPrivilegeDetailFragment@2f7f.initPageContentLiveData$1$4");
                    try {
                        C173870ho4 c173870ho43 = subscriptionPrivilegeDetailFragment3.LLLZI;
                        if (c173870ho43 == null) {
                            c173870ho43 = null;
                        }
                        RecyclerView bodyListView2 = c173870ho43.getBodyListView();
                        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) (bodyListView2 != null ? bodyListView2.getLayoutManager() : null);
                        int i2 = iIntValue;
                        ConstraintLayout constraintLayoutAZ = subscriptionPrivilegeDetailFragment3.AZ();
                        linearLayoutManager.scrollToPositionWithOffset(i2, constraintLayoutAZ != null ? constraintLayoutAZ.getHeight() : 0);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SubscriptionPrivilegeDetailFragment@2f7f.initPageContentLiveData$1$4");
                    }
                    02xm.LIZIZ("SubscriptionPrivilegeDetailFragment@2f7f.initPageContentLiveData$1$4");
                }
            });
        } else if (parcelable != null) {
            C173870ho4 c173870ho43 = subscriptionPrivilegeDetailFragment3.LLLZI;
            if (c173870ho43 != null && (bodyListView = c173870ho43.getBodyListView()) != null) {
                layoutManager = bodyListView.getLayoutManager();
            }
            layoutManager.onRestoreInstanceState(parcelable);
        }
    }
}
