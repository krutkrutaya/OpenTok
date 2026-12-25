package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.ECDuringLiveBroadcasterWidget$prepareToShow$4", f = "ECDuringLiveBroadcasterWidget.kt", l = {308}, m = "invokeSuspend")
/* renamed from: X.1Cvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148851Cvg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C148861Cvh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148851Cvg(C148861Cvh c148861Cvh, 03z4<? super C148851Cvg> r3) {
        super(2, r3);
        this.LLJJIJI = c148861Cvh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C148851Cvg(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String idStr;
        0J7A r2;
        02xm.LIZ("ECDuringLiveBroadcasterWidget@b309.prepareToShow$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C148861Cvh c148861Cvh = this.LLJJIJI;
            C150791Cyo c150791Cyo = c148861Cvh.LLJLL;
            if (c150791Cyo != null) {
                Context context = c148861Cvh.LLJJIJIL;
                Room room = c148861Cvh.LLLFFI;
                if (room == null || (idStr = room.getIdStr()) == null) {
                    idStr = "0";
                }
                String strLJJJJJ = this.LLJJIJI.LJJJJJ();
                this.LL = 1;
                Object objLJI = 040A.LJI(this, 0548.LIZ, new C150041Cxb(c150791Cyo, strLJJJJJ, System.currentTimeMillis(), idStr, context, null));
                if (objLJI != 042Q.LJFF()) {
                    objLJI = Unit.LIZ;
                }
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.prepareToShow$4");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null && (r2 = iLiveOuterService.v4()) != null) {
            r2.LJ(82, new 0Xp5());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.prepareToShow$4");
        return unit;
    }
}
