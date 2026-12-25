package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Cyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150671Cyc extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 033M LL;
    public final /* synthetic */ RootData LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150671Cyc(033M r2, RootData rootData, int i, List<String> list, String str, long j) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = rootData;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list;
        this.LLJJJ = str;
        this.LLJJJIL = j;
    }

    public final Object invoke(Object obj) {
        C150691Cye c150691Cye = C150691Cye.LIZ;
        C150691Cye.LJIIIIZZ(this.LL, this.LLJJIJI.authorId, this.LLJJIJIIJIL, this.LLJJIJIL, false);
        C150691Cye.LJIIIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL, ((Throwable) obj).getMessage());
        return Unit.LIZ;
    }
}
