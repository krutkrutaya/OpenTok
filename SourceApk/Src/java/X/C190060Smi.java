package X;

@09Vr(c = "com.bytedance.android.livesdk.rank.impl.data.usecase.GetAudienceRankingEntranceDataUseCase", f = "GetAudienceRankingEntranceDataUseCase.kt", l = {110, 118}, m = "getTopViewerDataWithFallback")
/* renamed from: X.0Smi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190060Smi extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C189780SmG LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190060Smi(C189780SmG c189780SmG, 03z4<? super C190060Smi> r2) {
        super(r2);
        this.LLJJIJI = c189780SmG;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("GetAudienceRankingEntranceDataUseCase@ac4c.getTopViewerDataWithFallback$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(false, this);
        C751802xm.LIZIZ("GetAudienceRankingEntranceDataUseCase@ac4c.getTopViewerDataWithFallback$1");
        return objLIZIZ;
    }
}
