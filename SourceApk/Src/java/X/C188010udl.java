package X;

import com.bytedance.im.core.proto.GetMediaStatusResponseBody;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0udl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188010udl extends 02zD implements Function1<Map<String, ? extends GetMediaStatusResponseBody.MediaStatusInfo>, Unit> {
    public final /* synthetic */ Map<String, 0IX1> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188010udl(Map<String, 0IX1> map) {
        super(1);
        this.LL = map;
    }

    public final Object invoke(Object obj) {
        0Bq9 r0;
        Map map = (Map) obj;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, 0IX1> entry : this.LL.entrySet()) {
            if (03Tx.LIZ(entry.getValue().getUri())) {
                if (map.get(entry.getValue().getUri()) == null) {
                    arrayList.add(entry.getKey());
                }
            } else if (03Tx.LIZ(entry.getValue().getVid()) && map.get(entry.getValue().getVid()) == null) {
                arrayList.add(entry.getKey());
            }
        }
        Map<String, 0IX1> map2 = this.LL;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            map2.remove(it.next());
        }
        if ((!arrayList.isEmpty()) && (r0 = 0Bqc.LIZ()) != null) {
            r0.LJIIIIZZ(arrayList);
        }
        return Unit.LIZ;
    }
}
