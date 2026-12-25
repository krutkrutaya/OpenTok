package X;

import com.ss.android.ugc.aweme.commercialize.router.impl.CRouter;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.router.impl.CRouter$goSyncWithResult$1", f = "CRouter.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.1C2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126761C2t extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ List<1Qsz> LLJJIJI;
    public final /* synthetic */ CRouter LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126761C2t(List<? extends 1Qsz> list, CRouter cRouter, 03z4<? super C126761C2t> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = cRouter;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C126761C2t(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CRouter@8088.goSyncWithResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<1Qsz> list = this.LLJJIJI;
            CRouter cRouter = this.LLJJIJIIJIL;
            1Qst r4 = new 1Qst(list, cRouter.LIZ, cRouter.LIZIZ, cRouter.LIZJ);
            this.LL = 1;
            obj = r4.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CRouter@8088.goSyncWithResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Boolean boolValueOf = Boolean.valueOf(((1Qsa) obj).LIZJ);
        02xm.LIZIZ("CRouter@8088.goSyncWithResult$1");
        return boolValueOf;
    }
}
