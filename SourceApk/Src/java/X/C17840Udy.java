package X;

import com.ss.android.ugc.aweme.aigc.asynctask.net.ReportTaskBody;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.net.AIGCTaskNetworkV2", f = "AIGCTaskNetworkV2.kt", l = {368}, m = "submitAIGCReport")
/* renamed from: X.0Udy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17840Udy extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 05wN LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17840Udy(05wN r1, 03z4<? super C17840Udy> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCTaskNetworkV2@705b.submitAIGCReport$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIIJ = this.LLJJIJI.LJIIJ((ReportTaskBody) null, this);
        02xm.LIZIZ("AIGCTaskNetworkV2@705b.submitAIGCReport$1");
        return objLJIIJ;
    }
}
