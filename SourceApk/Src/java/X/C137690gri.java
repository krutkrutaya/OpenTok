package X;

import android.text.SpannableString;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.statistic.SubOnlyStatisticsEnhanceViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import webcast.api.sub.GetSubOnlyLiveStatResponse;

/* renamed from: X.0gri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137690gri<T> implements Observer {
    public final /* synthetic */ SubOnlyLiveSettingDialogNew LL;

    public C137690gri(SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew) {
        this.LL = subOnlyLiveSettingDialogNew;
    }

    public final void onChanged(Object obj) {
        GetSubOnlyLiveStatResponse.GetSubOnlyLiveStatData getSubOnlyLiveStatData = (GetSubOnlyLiveStatResponse.GetSubOnlyLiveStatData) obj;
        if (getSubOnlyLiveStatData != null) {
            if (!C30430H7a.LJJJJL(this.LL.LLJLILLLLZIIL)) {
                SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew = this.LL;
                C30430H7a.LLI(subOnlyLiveSettingDialogNew.LLJLILLLLZIIL);
                C30430H7a.LLI(subOnlyLiveSettingDialogNew.LLJLL);
                C30430H7a.LLI(subOnlyLiveSettingDialogNew.LLJLLIL);
                SpannableString spannableStringLIZIZ = C139980gvP.LIZIZ(subOnlyLiveSettingDialogNew.getContext(), getSubOnlyLiveStatData, subOnlyLiveSettingDialogNew.LLLII);
                030i r0 = subOnlyLiveSettingDialogNew.LLJLL;
                if (r0 != null) {
                    r0.setText(spannableStringLIZIZ);
                }
                SpannableString spannableStringLIZ = C139980gvP.LIZ(getSubOnlyLiveStatData, subOnlyLiveSettingDialogNew.LLLII);
                if (spannableStringLIZ != null) {
                    030i r02 = subOnlyLiveSettingDialogNew.LLJLLIL;
                    if (r02 != null) {
                        r02.setText(spannableStringLIZ);
                    }
                } else {
                    C30430H7a.LJIILL(subOnlyLiveSettingDialogNew.LLJLLIL);
                }
            }
            SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew2 = this.LL;
            Object value = subOnlyLiveSettingDialogNew2.LLLF.getValue();
            String str = subOnlyLiveSettingDialogNew2.LLLFFI;
            String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
            value.getClass();
            SubOnlyStatisticsEnhanceViewModel.La3(str, strValueOf, getSubOnlyLiveStatData);
        }
    }
}
