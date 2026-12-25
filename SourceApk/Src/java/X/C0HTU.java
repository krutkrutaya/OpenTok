package X;

import com.ss.android.ugc.aweme.commercialize.log.repo.adsession.SessionInfo;
import com.ss.android.ugc.aweme.commercialize.log.repo.adsession.SessionShowInfo;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HTU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HTU extends 02zD implements Function1<SessionInfo, Pair<? extends SessionInfo, ? extends SessionShowInfo>> {
    public C0HTU() {
        super(1);
    }

    public final Object invoke(Object obj) {
        SessionInfo sessionInfo = (SessionInfo) obj;
        SessionShowInfo sessionShowInfo = sessionInfo.showSession;
        if (sessionShowInfo != null) {
            return new Pair(sessionInfo, sessionShowInfo);
        }
        return null;
    }
}
