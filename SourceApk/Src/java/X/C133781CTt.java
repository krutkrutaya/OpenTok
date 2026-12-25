package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.widget.SeaLiveBillboardBroadcastWidget$onSlotCreated$1", f = "SeaLiveBillboardBroadcastWidget.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.1CTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133781CTt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C144591Coo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133781CTt(C144591Coo c144591Coo, 03z4<? super C133781CTt> r3) {
        super(2, r3);
        this.LLJJIJI = c144591Coo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C133781CTt(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String idStr;
        02xm.LIZ("SeaLiveBillboardBroadcastWidget@4237.onSlotCreated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C144591Coo c144591Coo = this.LLJJIJI;
            C144871CpG c144871CpG = c144591Coo.LLJZ;
            if (c144871CpG != null) {
                Room room = c144591Coo.LLJJJ;
                if (room == null || (idStr = room.getIdStr()) == null) {
                    idStr = "0";
                }
                String strLJJJLL = AbstractC144581Con.LJJJLL();
                this.LL = 1;
                Object objLJI = 040A.LJI(this, 0548.LIZ, new C145001CpT(c144871CpG, strLJJJLL, System.currentTimeMillis(), idStr, null));
                if (objLJI != 042Q.LJFF()) {
                    objLJI = Unit.LIZ;
                }
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("SeaLiveBillboardBroadcastWidget@4237.onSlotCreated$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaLiveBillboardBroadcastWidget@4237.onSlotCreated$1");
        return unit;
    }
}
