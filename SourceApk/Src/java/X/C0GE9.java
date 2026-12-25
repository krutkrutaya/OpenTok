package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GE9 extends 02zD implements Function1<0BB4, String> {
    public C0GE9() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        Object objLIZ = ((0BB4) obj).LIZ(C0GC6.class);
        if (objLIZ == null) {
            throw new 0Fae(C0GC6.class);
        }
        List list = ((C0GC6) objLIZ).getAdCommonData().logList;
        try {
            04Ua.LIZ.getClass();
            return 04Ua.LIZLLL().LJIILL(list);
        } catch (Exception unused) {
            synchronized (list) {
                ArrayList arrayList = new ArrayList(list);
                04Ua.LIZ.getClass();
                return GsonProtectorUtils.toJson(04Ua.LIZLLL(), arrayList);
            }
        }
    }
}
