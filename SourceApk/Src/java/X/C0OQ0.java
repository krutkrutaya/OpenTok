package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OQ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OQ0 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 0HOQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OQ0(0HOQ r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return Boolean.valueOf(PlayableDraftProjector.INSTANCE.isCurrent(this.LL));
    }
}
