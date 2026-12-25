package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0YTE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YTE extends 02zD implements Function2<List<Object>, Object, List<Object>> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YTE(int i) {
        super(2);
        this.LL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj;
        if (list == null) {
            return null;
        }
        int i = this.LL;
        ArrayList arrayList = new ArrayList(list);
        if (obj2 != null) {
            ListProtector.set(arrayList, i, obj2);
        }
        return 03SI.LLIIL(arrayList);
    }
}
