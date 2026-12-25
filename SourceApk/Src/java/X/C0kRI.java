package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0krI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0krI extends C02zD implements Function1<String, String> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0krI(Aweme aweme) {
        super(1);
        this.LL = aweme;
    }

    @Override // kotlin.jvm.functions.Function1
    public final String invoke(String str) {
        HashMap<String, String> mobParams = this.LL.getMobParams();
        if (mobParams != null) {
            return mobParams.get(str);
        }
        return null;
    }
}
