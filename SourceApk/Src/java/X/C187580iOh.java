package X;

import com.bytedance.android.livesdk.share.ShareSettingsDialog;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187580iOh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ShareSettingsDialog LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187580iOh(ShareSettingsDialog shareSettingsDialog, boolean z, long j) {
        super(0);
        this.LL = shareSettingsDialog;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        this.LL.OY().setChecked(this.LLJJIJI);
        DataChannelGlobal.LLJJIJIL.Ya3(0SCe.class, Long.valueOf(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
