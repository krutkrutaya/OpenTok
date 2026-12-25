package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardListData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.GetByIdRequestBody;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.BillboardPCDisplayHelper$displayBillboard$1", f = "BillboardPCDisplayHelper.kt", l = {140, 150}, m = "invokeSuspend")
/* renamed from: X.1Cya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150651Cya extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ RootData LLJJJIL;
    public final /* synthetic */ List<String> LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150651Cya(int i, RootData rootData, List<String> list, Context context, 03z4<? super C150651Cya> r6) {
        super(2, r6);
        this.LLJJJ = i;
        this.LLJJJIL = rootData;
        this.LLJJJJ = list;
        this.LLJJJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C150651Cya c150651Cya = new C150651Cya(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
        c150651Cya.LLJJIJIL = obj;
        return c150651Cya;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C06GO c06go;
        Object obj2;
        Boolean bool;
        033M r7;
        long jCurrentTimeMillis;
        String str;
        Object billboardById = obj;
        02xm.LIZ("BillboardPCDisplayHelper@3037.displayBillboard$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        boolean zBooleanValue = false;
        try {
        } catch (Exception unused) {
            c06go = null;
        }
        if (i == 0) {
            042g.LIZIZ(billboardById);
            r7 = (033M) this.LLJJIJIL;
            jCurrentTimeMillis = System.currentTimeMillis();
            int i2 = this.LLJJJ;
            str = i2 == 0 ? "template_pc_display" : "image_pc_display";
            C150691Cye c150691Cye = C150691Cye.LIZ;
            RootData rootData = this.LLJJJIL;
            String strLJI = C1D06.LJI(i2);
            if (strLJI == null) {
                strLJI = "";
            }
            C150531CyO.LIZJ(rootData, "", strLJI, str, "display_total");
            C150211Cxs c150211Cxs = C150691Cye.LIZJ.LLJJIJI;
            String str2 = this.LLJJJIL.authorId;
            List<String> list = this.LLJJJJ;
            int i3 = this.LLJJJ;
            this.LLJJIJIL = r7;
            this.LL = str;
            this.LLJJIJI = jCurrentTimeMillis;
            this.LLJJIJIIJIL = 1;
            billboardById = c150211Cxs.LL.LL.getBillboardById(new GetByIdRequestBody(str2, list, i3), this);
            if (billboardById == objLJFF) {
                02xm.LIZIZ("BillboardPCDisplayHelper@3037.displayBillboard$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(billboardById);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BillboardPCDisplayHelper@3037.displayBillboard$1");
                return unit;
            }
            jCurrentTimeMillis = this.LLJJIJI;
            str = (String) this.LL;
            r7 = (033M) this.LLJJIJIL;
            042g.LIZIZ(billboardById);
        }
        c06go = (C06GO) billboardById;
        if ((c06go != null && c06go.LIZLLL()) && ((Response) c06go.LIZIZ).isCodeOK() && (obj2 = ((Response) c06go.LIZIZ).data) != null) {
            RootData rootData2 = this.LLJJJIL;
            String str3 = rootData2.roomId;
            String str4 = rootData2.authorId;
            BillboardListData billboardListData = (BillboardListData) obj2;
            if (billboardListData != null && (bool = billboardListData.isNewUser) != null) {
                zBooleanValue = bool.booleanValue();
            }
            RootData rootData3 = new RootData(str4, str3, zBooleanValue, 24);
            C150691Cye c150691Cye2 = C150691Cye.LIZ;
            Context context = this.LLJJJJJIL;
            int i4 = this.LLJJJ;
            BillboardListData billboardListData2 = (BillboardListData) ((Response) c06go.LIZIZ).data;
            C150661Cyb c150661Cyb = new C150661Cyb(r7, rootData3, i4, this.LLJJJJ, str, jCurrentTimeMillis);
            C150671Cyc c150671Cyc = new C150671Cyc(r7, rootData3, this.LLJJJ, this.LLJJJJ, str, jCurrentTimeMillis);
            this.LLJJIJIL = null;
            this.LL = null;
            this.LLJJIJIIJIL = 2;
            if (c150691Cye2.LJ(context, rootData3, i4, billboardListData2, false, c150661Cyb, c150671Cyc, this) == objLJFF) {
                02xm.LIZIZ("BillboardPCDisplayHelper@3037.displayBillboard$1");
                return objLJFF;
            }
        } else {
            C150691Cye c150691Cye3 = C150691Cye.LIZ;
            C150691Cye.LJIIIIZZ(r7, this.LLJJJIL.authorId, this.LLJJJ, this.LLJJJJ, false);
            C150691Cye.LJIIIZ(this.LLJJJIL, this.LLJJJ, str, jCurrentTimeMillis, "api error");
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BillboardPCDisplayHelper@3037.displayBillboard$1");
        return unit2;
    }
}
