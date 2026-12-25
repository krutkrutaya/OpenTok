package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C102010lwa implements Function0 {
    public final /* synthetic */ C96710lo2 LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public /* synthetic */ C102010lwa(C96710lo2 c96710lo2, Aweme aweme) {
        this.LL = c96710lo2;
        this.LLJJIJI = aweme;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C96710lo2 c96710lo2 = this.LL;
        Aweme aweme = this.LLJJIJI;
        051O r2 = c96710lo2.LIZ.w;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remove current live, aid=");
        sbLIZ.append(aweme.getAid());
        r2.LJIIJJI("BaseListFragmentPanel", 02y4.LIZIZ(sbLIZ));
        07Az.LIZ(new C311907Yr(c96710lo2.LIZ.getEventType(), "FUNCTION_FROM_DEFAULT", "live_kick_off", aweme));
        c96710lo2.LIZ.q0();
        return null;
    }
}
