package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.service.SharedFeedDFLoader$awaitEntranceServiceForLoading$2", f = "SharedFeedDFLoader.kt", l = {180}, m = "invokeSuspend")
/* renamed from: X.0fzj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104220fzj extends 03z8 implements Function2<033M, 03z4<? super 0Pyf>, Object> {
    public int LL;

    public C104220fzj(03z4<? super C104220fzj> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C104220fzj(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C104220fzj((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SharedFeedDFLoader@e994.awaitEntranceServiceForLoading$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C104230fzk c104230fzk = new C104230fzk(null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c104230fzk);
            if (obj == objLJFF) {
                02xm.LIZIZ("SharedFeedDFLoader@e994.awaitEntranceServiceForLoading$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SharedFeedDFLoader@e994.awaitEntranceServiceForLoading$2");
        return obj;
    }
}
