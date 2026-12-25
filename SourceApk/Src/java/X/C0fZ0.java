package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fz0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fz0 extends 02zD implements Function0<String> {
    public final /* synthetic */ 09BG LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ CharSequence LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Fz0(09BG r2, Aweme aweme, CharSequence charSequence) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = charSequence;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(" preProcessHashtagTruncation [");
        sbLIZ.append(this.LLJJIJI.getAid());
        sbLIZ.append("] onSuccess ");
        sbLIZ.append((Object) this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
