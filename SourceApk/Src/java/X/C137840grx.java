package X;

import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLivePreviewSettingDialogNew;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0grx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137840grx extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ SubOnlyLivePreviewSettingDialogNew LL;
    public final /* synthetic */ Room LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137840grx(SubOnlyLivePreviewSettingDialogNew subOnlyLivePreviewSettingDialogNew, Room room) {
        super(1);
        this.LL = subOnlyLivePreviewSettingDialogNew;
        this.LLJJIJI = room;
    }

    public final Object invoke(Object obj) {
        SubOnlyLivePreviewSettingDialogNew subOnlyLivePreviewSettingDialogNew = this.LL;
        ((04q2) obj).LIZ = new C137850gry(this.LLJJIJI, ((LiveDialogFragment) subOnlyLivePreviewSettingDialogNew).dataChannel, subOnlyLivePreviewSettingDialogNew.LL);
        return Unit.LIZ;
    }
}
