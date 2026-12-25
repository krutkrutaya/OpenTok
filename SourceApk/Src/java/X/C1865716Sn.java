package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.JoinDialogProxyViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import tikcast.api.fans.FansGetCustomBenefitsResponse;
import webcast.data.FanCustomBenefit;

/* renamed from: X.16Sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1865716Sn<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ JoinDialogProxyViewModel LLJJIJI;

    public C1865716Sn(long j, JoinDialogProxyViewModel joinDialogProxyViewModel) {
        this.LL = j;
        this.LLJJIJI = joinDialogProxyViewModel;
    }

    public final void accept(Object obj) {
        FansGetCustomBenefitsResponse.Data data;
        List<FanCustomBenefit> list;
        02xm.LIZ("JoinDialogProxyViewModel@2c96.fetchCustomBenefits$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        int i = 0;
        if (baseResponse != null && (data = (FansGetCustomBenefitsResponse.Data) baseResponse.data) != null && (list = data.benefits) != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                int i2 = ((FanCustomBenefit) it2.next()).domainScope;
                if (i2 == 1 || i2 == 3) {
                    i |= 1;
                }
                if (i2 == 2 || i2 == 3) {
                    i |= 2;
                }
            }
        }
        long j = this.LL;
        LinkedHashMap linkedHashMap = 0yeh.LIZ;
        if (linkedHashMap.size() >= 20) {
            Iterator<T> it3 = 03SI.LLI(linkedHashMap.keySet(), (linkedHashMap.size() - 10) + 1).iterator();
            while (it3.hasNext()) {
                0yeh.LIZ.remove(it3.next());
            }
        }
        0yeh.LIZ.put(Long.valueOf(j), Integer.valueOf(i));
        this.LLJJIJI.LLJJJJ.setValue(Integer.valueOf(i));
        JoinDialogProxyViewModel joinDialogProxyViewModel = this.LLJJIJI;
        0Siu r1 = joinDialogProxyViewModel.LLJJJJLIIL;
        if (r1 == 0Siu.FANS_CLUB || (joinDialogProxyViewModel.LLJJIJIL != null && r1 == 0Siu.SUPER_FAN)) {
            MutableLiveData mutableLiveData = joinDialogProxyViewModel.LLJJJJJIL;
            0SjB r0 = joinDialogProxyViewModel.Na3(joinDialogProxyViewModel.LLJJJJLIIL);
            r0.LJFF = true;
            mutableLiveData.setValue(r0);
        }
        02xm.LIZIZ("JoinDialogProxyViewModel@2c96.fetchCustomBenefits$1");
    }
}
