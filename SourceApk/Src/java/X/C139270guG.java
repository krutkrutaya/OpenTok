package X;

import android.view.View;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import webcast.api.sub.SubManagementResponse;

/* renamed from: X.0guG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139270guG<T> implements 03C7 {
    public final /* synthetic */ SubOnlyLiveSettingDialogNew LL;
    public final /* synthetic */ View LLJJIJI;

    public C139270guG(SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew, View view) {
        this.LL = subOnlyLiveSettingDialogNew;
        this.LLJJIJI = view;
    }

    public final void accept(Object obj) {
        02xm.LIZ("SubOnlyLiveSettingDialogNew@e757.onViewCreated$2");
        SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew = this.LL;
        SubManagementResponse.Data data = (SubManagementResponse.Data) ((BaseResponse) obj).data;
        subOnlyLiveSettingDialogNew.LLLFZ = data != null ? data.liveSubOnlyConfig : null;
        subOnlyLiveSettingDialogNew.MY(this.LLJJIJI);
        07ZM r0 = this.LL.LLJL;
        if (r0 != null) {
            C30430H7a.LJIILL(r0);
        }
        07ZM r02 = this.LL.LLJL;
        if (r02 != null) {
            r02.LIZLLL();
        }
        02xm.LIZIZ("SubOnlyLiveSettingDialogNew@e757.onViewCreated$2");
    }
}
