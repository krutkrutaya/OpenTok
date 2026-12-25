package X;

import com.ss.android.ugc.aweme.commercialize.log.repo.adsession.SessionShowInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HTT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HTT extends 02zD implements Function1<SessionShowInfo, Boolean> {
    public C0HTT() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((SessionShowInfo) obj).openSearchDetailSession != null);
    }
}
