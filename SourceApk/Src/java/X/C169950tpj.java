package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169950tpj extends 02zD implements Function0<String> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL = true;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169950tpj(long j, Aweme aweme) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayablePlayMob: play_time aid=");
        sbLIZ.append(this.LL.getAid());
        sbLIZ.append(" duration=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" interaction=");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
