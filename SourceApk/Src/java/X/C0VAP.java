package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAP extends 02zD implements Function0<HashMap<String, String>> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ C204420vAc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vAP(C204420vAc c204420vAc, Map map) {
        super(0);
        this.LL = map;
        this.LLJJIJI = c204420vAc;
    }

    public final Object invoke() {
        HashMap map = new HashMap(this.LL);
        String str = ((C204400vAa) this.LLJJIJI.LJ.invoke()).LIZ.get("message_display_type");
        if (str != null) {
            map.put("message_display_type", str);
        }
        return map;
    }
}
