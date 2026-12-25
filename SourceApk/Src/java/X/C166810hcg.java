package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hcg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166810hcg extends 02zD implements Function1<AbstractC166630hcO, Unit> {
    public final /* synthetic */ C166770hcc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166810hcg(C166770hcc c166770hcc) {
        super(1);
        this.LL = c166770hcc;
    }

    public final Object invoke(Object obj) {
        AbstractC166630hcO abstractC166630hcO = (AbstractC166630hcO) obj;
        this.LL.LJI = abstractC166630hcO;
        C167170hdG.LIZLLL("comment.model.download.result", new Pair("result", abstractC166630hcO.getClass().getSimpleName()));
        return Unit.LIZ;
    }
}
