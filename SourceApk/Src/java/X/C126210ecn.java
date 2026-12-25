package X;

import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ecn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126210ecn extends 02zD implements Function1<List<? extends AnchorTransData>, Unit> {
    public final /* synthetic */ Function1<List<AnchorTransData>, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C126210ecn(Function1<? super List<AnchorTransData>, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(obj);
        return Unit.LIZ;
    }
}
