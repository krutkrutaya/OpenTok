package X;

import android.widget.CompoundButton;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM;

/* renamed from: X.0g62, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108130g62 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ SubOnlyLiveSettingDialogNew LL;

    public C108130g62(SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew) {
        this.LL = subOnlyLiveSettingDialogNew;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVMLY = this.LL.LY();
        subOnlyLiveSettingDialogVMLY.withState(new C107950g5k(subOnlyLiveSettingDialogVMLY, compoundButton.getContext(), z));
    }
}
