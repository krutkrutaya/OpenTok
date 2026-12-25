package X;

import com.bytedance.android.livesdk.sei.SeiAppData;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rnd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117690rnd extends 02zD implements Function1<SeiAppData, Unit> {
    public final /* synthetic */ 03KJ<Map<String, Integer>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117690rnd(03KJ<Map<String, Integer>> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.element = C117680rnc.LIZ((SeiAppData) obj);
        return Unit.LIZ;
    }
}
