package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.viewmodel.PrivilegeDetailViewModel;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import com.bytedance.android.widget.NextLiveData;
import java.util.List;
import java.util.Map;
import webcast.api.sub.TemplateListData;

/* renamed from: X.16fW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1919416fW implements InterfaceC1863616Rs {
    public final /* synthetic */ PrivilegeDetailViewModel LIZ;

    public C1919416fW(PrivilegeDetailViewModel privilegeDetailViewModel) {
        this.LIZ = privilegeDetailViewModel;
    }

    @Override // X.InterfaceC1863616Rs
    public final void LIZ(String str) {
    }

    @Override // X.InterfaceC1863616Rs
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC1863616Rs
    public final void LIZJ(Map<String, ? extends List<SubscriptionProductDetailWithTemplateInfo>> map, C1864316Rz c1864316Rz) {
        NextLiveData<Map<String, List<SubscriptionProductDetailWithTemplateInfo>>> nextLiveData = this.LIZ.LLLFF;
        if (nextLiveData != null) {
            nextLiveData.setValue(map);
        }
        if (0P4b.LIZ().length() == 0) {
            this.LIZ.LLLFFI.postValue(C1923816gE.class);
        }
    }

    @Override // X.InterfaceC1863616Rs
    public final void LIZLLL(long j, TemplateListData templateListData) {
        PrivilegeDetailViewModel privilegeDetailViewModel = this.LIZ;
        privilegeDetailViewModel.LLLI = j;
        if (privilegeDetailViewModel.LLJL.getValue() == null || this.LIZ.LLLIIIL) {
            this.LIZ.LLJL.setValue(new C33100NMg(templateListData));
        }
    }

    @Override // X.InterfaceC1863616Rs
    public final void LJ(int i, String str) {
        if (this.LIZ.LLJL.getValue() == null) {
            this.LIZ.LLLI = System.currentTimeMillis();
            NextLiveData<AbstractC33090NMf> nextLiveData = this.LIZ.LLJL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("code: ");
            sbLIZ.append(i);
            sbLIZ.append(" msg: ");
            sbLIZ.append(str);
            new Throwable(02y4.LIZIZ(sbLIZ));
            nextLiveData.setValue(new AbstractC33090NMf() { // from class: X.16fX
            });
        }
    }

    @Override // X.InterfaceC1863616Rs
    public final void LJFF(int i, int i2, int i3, String str, C1864316Rz c1864316Rz) {
    }
}
