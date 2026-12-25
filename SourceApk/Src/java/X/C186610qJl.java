package X;

import com.bytedance.retrofit2.client.Request;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186610qJl extends 02zD implements Function0<String> {
    public final /* synthetic */ Request LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186610qJl(Request request) {
        super(0);
        this.LL = request;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start parse, path = ");
        sbLIZ.append(this.LL.getPath());
        return 02y4.LIZIZ(sbLIZ);
    }
}
