package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.log.repo.adsession.SessionInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.060t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0645060t extends 02zD implements Function0<Object> {
    public final /* synthetic */ SessionInfo LL;
    public final /* synthetic */ Gson LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0645060t(SessionInfo sessionInfo, Gson gson) {
        super(0);
        this.LL = sessionInfo;
        this.LLJJIJI = gson;
    }

    public final Object invoke() {
        SessionInfo sessionInfo = this.LL;
        if (sessionInfo != null) {
            return GsonProtectorUtils.toJson(this.LLJJIJI, sessionInfo);
        }
        return null;
    }
}
