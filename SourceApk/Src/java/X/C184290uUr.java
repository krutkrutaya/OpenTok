package X;

import java.util.List;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.thread.CompensateThreadDataUseCase", f = "CompensateThreadDataUseCase.kt", l = {61}, m = "fetch")
/* renamed from: X.0uUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184290uUr extends 03z6 {
    public int LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0Hh6 LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184290uUr(0Hh6 r1, 03z4<? super C184290uUr> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CompensateThreadDataUseCase@e0a2.fetch$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJIJIL.LIZJ(0, (List) null, this);
        02xm.LIZIZ("CompensateThreadDataUseCase@e0a2.fetch$1");
        return objLIZJ;
    }
}
