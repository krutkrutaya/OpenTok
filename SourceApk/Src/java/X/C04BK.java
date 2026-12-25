package X;

import com.ss.android.ugc.aweme.tako.ITakoService;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.04BK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04BK extends 02zD implements 038Z<String, C69280Ax0, JSONObject, Map<String, String>, Unit> {
    public C04BK() {
        super(4);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        0F3s r0;
        String str = (String) obj;
        ITakoService iTakoService = C69520AxO.LIZ;
        if (iTakoService != null && (r0 = iTakoService.LJJJJZ()) != null) {
            r0.LIZ(obj3, str, obj4);
        }
        return Unit.LIZ;
    }
}
