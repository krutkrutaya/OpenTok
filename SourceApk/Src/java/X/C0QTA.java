package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QTA extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ AwemeRawAd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QTA(AwemeRawAd awemeRawAd) {
        super(1);
        this.LL = awemeRawAd;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        0FXR.LIZ.getClass();
        r4.withParam(0FXR.LJJJJI, "prefetchHTML");
        r4.withParam(0FXR.LJJJJJL, "trigger");
        05k0 r2 = 0FXR.LJJJJLI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("preload-");
        sbLIZ.append(this.LL.getPreloadH5Type());
        r4.withParam(r2, C753602y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
