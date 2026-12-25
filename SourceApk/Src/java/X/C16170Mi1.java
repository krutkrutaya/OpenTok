package X;

import com.ss.android.ugc.aweme.tako.TakoServiceImpl;

@09Vr(c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl", f = "TakoServiceImpl.kt", l = {727, 2625, 746}, m = "fetchTakoConversation")
/* renamed from: X.0Mi1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16170Mi1 extends 03z6 {
    public 03uy LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TakoServiceImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16170Mi1(TakoServiceImpl takoServiceImpl, 03z4<? super C16170Mi1> r2) {
        super(r2);
        this.LLJJIJIIJIL = takoServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoServiceImpl@d56d.fetchTakoConversation$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJLL = this.LLJJIJIIJIL.LJJLL(this);
        02xm.LIZIZ("TakoServiceImpl@d56d.fetchTakoConversation$1");
        return objLJJLL;
    }
}
