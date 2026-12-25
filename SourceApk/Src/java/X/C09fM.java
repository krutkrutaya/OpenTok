package X;

import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAssem;
import com.ss.android.ugc.aweme.offlinemode.IOfflinePromptGestureAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09FM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09FM extends C02zD implements Function0<IOfflinePromptGestureAbility> {
    public final /* synthetic */ EdgeSpeedupAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09FM(EdgeSpeedupAssem edgeSpeedupAssem) {
        super(0);
        this.LL = edgeSpeedupAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IOfflinePromptGestureAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL), IOfflinePromptGestureAbility.class, (String) null);
    }
}
