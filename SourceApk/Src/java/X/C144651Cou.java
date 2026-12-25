package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.widget.ECBillboardBroadcastWidget$onSlotCreated$1", f = "ECBillboardBroadcastWidget.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.1Cou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144651Cou extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C144631Cos LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144651Cou(C144631Cos c144631Cos, 03z4<? super C144651Cou> r3) {
        super(2, r3);
        this.LLJJIJI = c144631Cos;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C144651Cou(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String idStr;
        02xm.LIZ("ECBillboardBroadcastWidget@75ce.onSlotCreated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C144631Cos c144631Cos = this.LLJJIJI;
            C145491CqG c145491CqG = c144631Cos.LLJLLL;
            if (c145491CqG != null) {
                Room room = ((0Ssf) c144631Cos).LLJJJ;
                if (room == null || (idStr = room.getIdStr()) == null) {
                    idStr = "0";
                }
                String strLJJLIIIJ = AbstractC144641Cot.LJJLIIIJ();
                this.LL = 1;
                Object objLJI = 040A.LJI(this, 0548.LIZ, new C145451CqC(c145491CqG, strLJJLIIIJ, System.currentTimeMillis(), idStr, null));
                if (objLJI != 042Q.LJFF()) {
                    objLJI = Unit.LIZ;
                }
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("ECBillboardBroadcastWidget@75ce.onSlotCreated$1");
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
        02xm.LIZIZ("ECBillboardBroadcastWidget@75ce.onSlotCreated$1");
        return unit;
    }
}
