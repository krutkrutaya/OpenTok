package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08R7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08R7 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C342507kl LL;
    public final /* synthetic */ List<Aweme> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C08R7(C342507kl c342507kl, List<? extends Aweme> list) {
        super(0);
        this.LL = c342507kl;
        this.LLJJIJI = list;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LJJJIL(this.LLJJIJI);
        return Unit.LIZ;
    }
}
