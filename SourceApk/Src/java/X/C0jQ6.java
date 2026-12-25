package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JQ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JQ6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JQ6(Aweme aweme) {
        super(0);
        this.LL = aweme;
    }

    public final Object invoke() {
        if (C09hC.LIZJ()) {
            C68440Ave.LIZ = this.LL;
        } else {
            C09hC.LIZIZ("onPlayCompleted");
        }
        return Unit.LIZ;
    }
}
