package X;

import com.bytedance.goda.v2.model.vo.GodaV2RequestParams;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C114580kbK {
    public static final GodaV2RequestParams LIZ(Function1<? super C114590kbL, Unit> function1) {
        C114590kbL c114590kbL = new C114590kbL();
        function1.invoke(c114590kbL);
        Map<String, ? extends Object> map = c114590kbL.LIZLLL;
        return new GodaV2RequestParams(c114590kbL.LIZ, c114590kbL.LIZIZ, c114590kbL.LIZJ, map != null ? 02y8.LJ(new Pair("pages", map)) : null);
    }
}
