package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLivePreviewSettingFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0glz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134140glz extends 02zD implements Function0<C134060glr> {
    public final /* synthetic */ SubOnlyLivePreviewSettingFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134140glz(SubOnlyLivePreviewSettingFragment subOnlyLivePreviewSettingFragment) {
        super(0);
        this.LL = subOnlyLivePreviewSettingFragment;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        this.LL.LLJJIJIL.getValue();
        return new C134060glr(context, this.LL.LL);
    }
}
