package X;

import com.ss.android.ugc.aweme.commercialize.log.repo.adsession.SessionShowInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HTS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HTS extends 02zD implements Function1<SessionShowInfo, Boolean> {
    public C0HTS() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((SessionShowInfo) obj).openPageSession != null);
    }
}
