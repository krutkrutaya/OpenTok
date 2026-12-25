package X;

import com.bytedance.android.livesdk.share.ShareSettingsDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187610iOk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ShareSettingsDialog LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187610iOk(ShareSettingsDialog shareSettingsDialog, boolean z) {
        super(0);
        this.LL = shareSettingsDialog;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        this.LL.SY().setChecked(this.LLJJIJI);
        return Unit.LIZ;
    }
}
