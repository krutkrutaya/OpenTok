package X;

import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10230GRi extends 02zD implements Function0<HashMap<Integer, C0GRR>> {
    public final /* synthetic */ C0GRX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10230GRi(C0GRX c0grx) {
        super(0);
        this.LL = c0grx;
    }

    public final Object invoke() {
        HashMap map = new HashMap();
        for (C0GRR c0grr : (List) this.LL.LLLLIILLL.getValue()) {
            map.put(Integer.valueOf(c0grr.getViewType()), c0grr);
        }
        return map;
    }
}
