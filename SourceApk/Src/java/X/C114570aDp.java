package X;

import com.ss.android.ugc.aweme.aigc.AITaskServiceImpl;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.AITaskServiceImpl", f = "AITaskServiceImpl.kt", l = {374}, m = "checkLocalCreationPermissions")
/* renamed from: X.0aDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114570aDp extends 03z6 {
    public 0LVO LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AITaskServiceImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114570aDp(AITaskServiceImpl aITaskServiceImpl, 03z4<? super C114570aDp> r2) {
        super(r2);
        this.LLJJIJIIJIL = aITaskServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AITaskServiceImpl@999e.checkLocalCreationPermissions$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJIJIIJIL.LJI((0LVO) null, (CreativeModel) null, this);
        02xm.LIZIZ("AITaskServiceImpl@999e.checkLocalCreationPermissions$1");
        return objLJI;
    }
}
