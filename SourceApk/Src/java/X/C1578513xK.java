package X;

import com.ss.android.ugc.aweme.live.LiveContainerActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13xK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1578513xK extends C02zD implements Function0<Unit> {
    public final /* synthetic */ LiveContainerActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1578513xK(LiveContainerActivity liveContainerActivity) {
        super(0);
        this.LL = liveContainerActivity;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (!this.LL.isFinishing()) {
            this.LL.finish();
        }
        return Unit.LIZ;
    }
}
