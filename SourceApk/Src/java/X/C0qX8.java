package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.advertiser.AdvertiserSettingsActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QX8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AdvertiserSettingsActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QX8(AdvertiserSettingsActivity advertiserSettingsActivity) {
        super(0);
        this.LL = advertiserSettingsActivity;
    }

    public final Object invoke() {
        this.LL.onBackPressed();
        return Unit.LIZ;
    }
}
