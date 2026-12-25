package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iAM extends 02zD implements Function1<C0iAP, C0iAP> {
    public C0iAM() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C0i64 c0i64;
        C0iAP c0iAP = (C0iAP) obj;
        List<Integer> list = c0iAP.LJFF;
        if (list.isEmpty()) {
            c0i64 = new C0i64(list, 0);
        } else {
            List listLJLJLJ = 03SI.LJLJLJ(03SI.LJJL(list), 03SI.LJJJJLL(list, 1));
            c0i64 = new C0i64(listLJLJLJ, ((Number) 03SI.LJJL(listLJLJLJ)).intValue());
        }
        return C0iAP.LIZ(c0iAP, null, null, null, null, c0i64.LIZIZ, c0i64.LIZ, 0, 79);
    }
}
