package X;

import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLivePreviewSettingFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134130gly extends 02zD implements Function0<DataChannel> {
    public final /* synthetic */ SubOnlyLivePreviewSettingFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134130gly(SubOnlyLivePreviewSettingFragment subOnlyLivePreviewSettingFragment) {
        super(0);
        this.LL = subOnlyLivePreviewSettingFragment;
    }

    public final Object invoke() {
        return 0S2U.LIZ(ViewModelProviders.of(this.LL), this.LL);
    }
}
