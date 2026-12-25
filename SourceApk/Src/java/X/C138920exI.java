package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.viewmodel.CreatorCareModeNewDesignViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.viewmodel.CreatorCareModeNewDesignViewModel$updateCareModeAndFilterAllParallel$2$1", f = "CreatorCareModeNewDesignViewModel.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.0exI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138920exI extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends String>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CreatorCareModeNewDesignViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138920exI(CreatorCareModeNewDesignViewModel creatorCareModeNewDesignViewModel, 03z4<? super C138920exI> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = creatorCareModeNewDesignViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C138920exI c138920exI = new C138920exI(this.LLJJIJIIJIL, r4);
        c138920exI.LLJJIJI = obj;
        return c138920exI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreatorCareModeNewDesignViewModel@4e58.updateCareModeAndFilterAllParallel$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r5 = (033M) this.LLJJIJI;
            06Yv[] r0 = {040A.LIZIZ(r5, (CoroutineContext) null, (040F) null, new C138910exH(this.LLJJIJIIJIL, null), 3), 040A.LIZIZ(r5, (CoroutineContext) null, (040F) null, new C138930exJ(this.LLJJIJIIJIL, null), 3)};
            this.LL = 1;
            obj = 08CT.LIZIZ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CreatorCareModeNewDesignViewModel@4e58.updateCareModeAndFilterAllParallel$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String statusMsg = ((BaseResponse) ListProtector.get((List) obj, 0)).getStatusMsg();
        030D.constructor-impl(statusMsg);
        030D r02 = 030D.box-impl(statusMsg);
        02xm.LIZIZ("CreatorCareModeNewDesignViewModel@4e58.updateCareModeAndFilterAllParallel$2$1");
        return r02;
    }
}
