package X;

import java.io.IOException;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R6X extends 02zD implements Function0<String> {
    public final /* synthetic */ C0R6V LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R6X(C0R6V c0r6v) {
        super(0);
        this.LL = c0r6v;
    }

    public final Object invoke() {
        try {
            List list = (List) this.LL.LIZIZ.getValue();
            if (!(!list.isEmpty())) {
                list = null;
            }
            if (list == null) {
                return null;
            }
            04Ua.LIZ.getClass();
            return 04Ua.LJI(list);
        } catch (IOException unused) {
            return null;
        }
    }
}
