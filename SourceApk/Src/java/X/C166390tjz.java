package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tjz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166390tjz extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ 063X LL;
    public final /* synthetic */ C0FR4 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166390tjz(063X r2, C0FR4 c0fr4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c0fr4;
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LL.LIZ);
        String str = this.LLJJIJI.LLJLIL;
        if (str != null) {
            linkedHashMap.put("click_id", str);
        }
        return linkedHashMap;
    }
}
