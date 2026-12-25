package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZX7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZX7 extends 02zD implements Function0<Object> {
    public final /* synthetic */ List<Aweme> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZX7(List<? extends Aweme> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        List<Aweme> list = this.LL;
        if (list == null) {
            return null;
        }
        0Bgi.LIZ.getClass();
        ((LinkedHashMap) 0Bgi.LJFF).clear();
        for (Aweme aweme : list) {
            String aid = aweme.getAid();
            if (aid != null) {
                0Bgi.LIZ.getClass();
                0Bgi.LJFF.put(aid, aweme);
            }
        }
        return Unit.LIZ;
    }
}
