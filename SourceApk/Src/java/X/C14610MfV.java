package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14610MfV extends 02zD implements Function0<String> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14610MfV(Map<String, String> map) {
        super(0);
        this.LL = map;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("/tiktok/feed/explore/custom/topic/list/v1 explore topic feed fail ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
