package X;

import com.bytedance.android.livesdk.model.Board;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iG5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iG5 extends 02zD implements Function1<C0iG6, C0iG6> {
    public final /* synthetic */ C185980iId LL;
    public final /* synthetic */ Board LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ EnumC185390iFw LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iG5(C185980iId c185980iId, Board board, long j, EnumC185390iFw enumC185390iFw, int i) {
        super(1);
        this.LL = c185980iId;
        this.LLJJIJI = board;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = enumC185390iFw;
        this.LLJJJ = i;
    }

    public final Object invoke(Object obj) {
        C0iG6 c0iG6 = (C0iG6) obj;
        084X r2 = new 084X(new C0iGE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        084X<C0iFF> r1 = c0iG6.LL;
        c0iG6.getClass();
        return new C0iG6(r1, r2);
    }
}
