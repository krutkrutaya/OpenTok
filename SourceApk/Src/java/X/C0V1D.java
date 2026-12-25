package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0V1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0V1D extends 02zD implements Function0<String> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0V1D(Aweme aweme) {
        super(0);
        this.LL = aweme;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("debug: append aweme aid=");
        sbLIZ.append(this.LL.getAid());
        return 02y4.LIZIZ(sbLIZ);
    }
}
