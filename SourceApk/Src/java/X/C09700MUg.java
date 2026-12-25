package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09700MUg extends 02zD implements Function0<String> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09700MUg(Map<String, String> map) {
        super(0);
        this.LL = map;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("/tiktok/feed/explore/custom/topic/update/v1 explore topic feed fail ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
