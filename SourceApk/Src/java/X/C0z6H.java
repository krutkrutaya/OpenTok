package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;

/* renamed from: X.0Z6H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z6H extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0AVZ LL;
    public final /* synthetic */ 0KXM LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z6H(0AVZ r2, 0KXM r3, Aweme aweme) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = aweme;
    }

    public final Object invoke() {
        0AVZ r3 = this.LL;
        0KXM r2 = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        Regex regex = 0AVZ.LLLL;
        r3.i0(r2, aweme, false);
        return Unit.LIZ;
    }
}
