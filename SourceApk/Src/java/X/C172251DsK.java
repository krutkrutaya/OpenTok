package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C172251DsK extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172251DsK(Aweme aweme) {
        super(1);
        this.LL = aweme;
    }

    public final Object invoke(Object obj) {
        0AxJ r2 = (0AxJ) obj;
        Aweme aweme = this.LL;
        r2.withContext(aweme != null ? aweme.getAwemeRawAd() : null);
        return Unit.LIZ;
    }
}
