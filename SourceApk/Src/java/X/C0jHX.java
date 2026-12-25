package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JHX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JHX extends 02zD implements Function0<String> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JHX(long j, Aweme aweme, boolean z) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshDescLayoutWithHashTagTruncation [");
        sbLIZ.append(this.LL.getAid());
        sbLIZ.append("] forTrans ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" finish  truncation takes ");
        sbLIZ.append(System.currentTimeMillis() - this.LLJJIJIIJIL);
        sbLIZ.append("ms");
        return 02y4.LIZIZ(sbLIZ);
    }
}
