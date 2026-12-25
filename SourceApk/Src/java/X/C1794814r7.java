package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.PrivacyUserSettingDataViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14r7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1794814r7 extends C02zD implements Function0<MutableLiveData<Integer>> {
    public final /* synthetic */ 0Oy3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1794814r7(0Oy3 r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final MutableLiveData<Integer> invoke() {
        PrivacyUserSettingDataViewModel privacyUserSettingDataViewModelLIZIZ = C1795414rD.LIZIZ(this.LL.LIZ, "dm_setting_others", "dm_setting_others");
        if (privacyUserSettingDataViewModelLIZIZ != null) {
            return privacyUserSettingDataViewModelLIZIZ.LLJJIJIIJIL;
        }
        return null;
    }
}
