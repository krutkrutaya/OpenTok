package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0JKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public /* synthetic */ class C109260JKy extends 03Js implements 038Y<C97300IpU, List<? extends Object>, 03z4<? super Object>, Object>, 03z7 {
    public C109260JKy(C109230JKv c109230JKv) {
        super(3, c109230JKv, C109230JKv.class, "len", "len(Lcom/bytedance/android/starship/engine/quark/EvalContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int length;
        ((02zp) this).receiver.getClass();
        Object obj4 = ListProtector.get((List) obj2, 0);
        if (obj4 instanceof List) {
            length = ((List) obj4).size();
        } else if (obj4 instanceof Map) {
            length = ((Map) obj4).size();
        } else if (obj4 instanceof JSONObject) {
            length = ((JSONObject) obj4).length();
        } else if (obj4 instanceof JSONArray) {
            length = ((JSONArray) obj4).length();
        } else {
            if (!(obj4 instanceof String)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("len is not supported for ");
                sbLIZ.append(obj4);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            length = ((String) obj4).length();
        }
        return 07Hl.LJ(length);
    }
}
