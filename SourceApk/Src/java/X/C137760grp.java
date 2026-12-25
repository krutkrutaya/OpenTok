package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLivePreviewSettingDialogNew;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0grp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137760grp extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SubOnlyLivePreviewSettingDialogNew LL;
    public final /* synthetic */ Room LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137760grp(SubOnlyLivePreviewSettingDialogNew subOnlyLivePreviewSettingDialogNew, Room room) {
        super(1);
        this.LL = subOnlyLivePreviewSettingDialogNew;
        this.LLJJIJI = room;
    }

    public final Object invoke(Object obj) {
        SubOnlyLivePreviewSettingDialogNew subOnlyLivePreviewSettingDialogNew = this.LL;
        ((Assembler) obj).Sa3(subOnlyLivePreviewSettingDialogNew, new C137840grx(subOnlyLivePreviewSettingDialogNew, this.LLJJIJI));
        return Unit.LIZ;
    }
}
