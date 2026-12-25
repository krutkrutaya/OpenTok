package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JIQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JIQ extends 02zD implements Function0<String> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0FNV LLJJIJIIJIL;
    public final /* synthetic */ 0FyK LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JIQ(Aweme aweme, int i, 0FNV r4, 0FyK r5) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert ");
        sbLIZ.append(this.LL.getAid());
        sbLIZ.append(" at ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" by ");
        sbLIZ.append(this.LLJJIJIIJIL.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(((07rY) this.LLJJIJIL).LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
