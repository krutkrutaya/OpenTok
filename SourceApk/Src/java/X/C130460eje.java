package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.workbench.WorkBenchDataManager$storeWorkbenchData$1", f = "WorkBenchDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130460eje extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ WorkBenchNoticeResponse LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130460eje(WorkBenchNoticeResponse workBenchNoticeResponse, boolean z, 03z4<? super C130460eje> r4) {
        super(2, r4);
        this.LL = workBenchNoticeResponse;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C130460eje(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WorkBenchDataManager@2241.storeWorkbenchData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C130500eji.LIZ = C130560ejo.LIZ(C130500eji.LIZ(), this.LL, this.LLJJIJI, 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WorkBenchDataManager@2241.storeWorkbenchData$1");
        return unit;
    }
}
