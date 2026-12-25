package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel;
import com.ss.android.ugc.aweme.minis.api.IMinisShareService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel$getUserFlag$1", f = "ShareMoreViewModel.kt", l = {323, 324}, m = "invokeSuspend")
/* renamed from: X.0eHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119730eHt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<IMContact> LLJJIJI;
    public final /* synthetic */ ShareMoreViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119730eHt(List<? extends IMContact> list, ShareMoreViewModel shareMoreViewModel, 03z4<? super C119730eHt> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = shareMoreViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C119730eHt(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareMoreViewModel@e3f8.getUserFlag$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMinisShareService iMinisShareService = (IMinisShareService) PluggableExtentionKt.pluggableSpi$default(IMinisShareService.class, false, false, false, 14, (Object) null);
            if (iMinisShareService == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ShareMoreViewModel@e3f8.getUserFlag$1");
                return unit;
            }
            List<IMContact> list = this.LLJJIJI;
            this.LL = 1;
            obj = iMinisShareService.LIZ(list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ShareMoreViewModel@e3f8.getUserFlag$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ShareMoreViewModel@e3f8.getUserFlag$1");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C119740eHu c119740eHu = new C119740eHu(this.LLJJIJIIJIL, (String) obj, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c119740eHu) == objLJFF) {
            02xm.LIZIZ("ShareMoreViewModel@e3f8.getUserFlag$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("ShareMoreViewModel@e3f8.getUserFlag$1");
        return unit22;
    }
}
