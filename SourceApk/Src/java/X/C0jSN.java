package X;

import com.ss.android.ugc.aweme.tako.TakoServiceImpl;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl", f = "TakoServiceImpl.kt", l = {2620, 878}, m = "loadTakoConversation")
/* renamed from: X.0JSN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JSN extends 03z6 {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TakoServiceImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JSN(TakoServiceImpl takoServiceImpl, 03z4<? super C0JSN> r2) {
        super(r2);
        this.LLJJIJIIJIL = takoServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoServiceImpl@d56d.loadTakoConversation$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLLF = this.LLJJIJIIJIL.LLF(null, this);
        02xm.LIZIZ("TakoServiceImpl@d56d.loadTakoConversation$1");
        return objLLF;
    }
}
