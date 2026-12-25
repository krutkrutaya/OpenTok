package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JJN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JJN extends 02zD implements Function0<String> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JJN(int i, Aweme aweme, String str) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert cache ");
        sbLIZ.append(this.LL.getAid());
        sbLIZ.append(" at ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" by ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
