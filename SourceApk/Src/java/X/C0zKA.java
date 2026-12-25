package X;

import com.bytedance.geckox.settings.model.Resource;
import com.tiktok.geckox.ng.model.Event;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZKA extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ Event LL;
    public final /* synthetic */ List<Resource> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZKA(Event event, List<Resource> list) {
        super(0);
        this.LL = event;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map = this.LL.params;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put("channel", this.LLJJIJI);
        return linkedHashMap;
    }
}
