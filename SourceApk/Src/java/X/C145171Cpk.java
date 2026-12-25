package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveBillboardListData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveGetByIdRequestBody;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS4S1401000_33_I1;
import kotlin.jvm.internal.AwS7S1401000_33_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.SeaLiveEffectBillboardDisplayHelper$displayBillboard$1", f = "SeaLiveEffectBillboardDisplayHelper.kt", l = {223, 234}, m = "invokeSuspend")
/* renamed from: X.1Cpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145171Cpk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SeaLiveEffectRootData LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C1CYR LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145171Cpk(SeaLiveEffectRootData seaLiveEffectRootData, int i, String str, Context context, String str2, C1CYR c1cyr, 03z4<? super C145171Cpk> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = seaLiveEffectRootData;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = context;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = c1cyr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C145171Cpk c145171Cpk = new C145171Cpk(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c145171Cpk.LLJJIJI = obj;
        return c145171Cpk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C06GO c06go;
        033M r13;
        Object billboardById = obj;
        02xm.LIZ("SeaLiveEffectBillboardDisplayHelper@d078.displayBillboard$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception unused) {
            c06go = null;
        }
        if (i == 0) {
            042g.LIZIZ(billboardById);
            r13 = (033M) this.LLJJIJI;
            C145251Cps c145251Cps = C145251Cps.LIZ;
            C145251Cps.LJIILLIIL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
            C145151Cpi c145151Cpi = C145251Cps.LIZJ.LLJJIJI;
            String str = this.LLJJIJIIJIL.authorId;
            List listSingletonList = Collections.singletonList(this.LLJJJ);
            this.LLJJIJI = r13;
            this.LL = 1;
            billboardById = c145151Cpi.LL.LL.getBillboardById(new SeaLiveGetByIdRequestBody(str, listSingletonList, C362707Hl.LJ(1)), this);
            if (billboardById == objLJFF) {
                02xm.LIZIZ("SeaLiveEffectBillboardDisplayHelper@d078.displayBillboard$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(billboardById);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SeaLiveEffectBillboardDisplayHelper@d078.displayBillboard$1");
                return unit;
            }
            r13 = (033M) this.LLJJIJI;
            042g.LIZIZ(billboardById);
        }
        c06go = (C06GO) billboardById;
        if ((c06go != null && c06go.LIZLLL()) && ((Response) c06go.LIZIZ).isCodeOK() && ((Response) c06go.LIZIZ).data != null) {
            SeaLiveEffectRootData seaLiveEffectRootData = this.LLJJIJIIJIL;
            SeaLiveEffectRootData seaLiveEffectRootData2 = new SeaLiveEffectRootData((Map) null, seaLiveEffectRootData.authorId, seaLiveEffectRootData.roomId, seaLiveEffectRootData.scene, seaLiveEffectRootData.source, 36);
            C145251Cps c145251Cps2 = C145251Cps.LIZ;
            int i2 = this.LLJJIJIL;
            SeaLiveBillboardListData seaLiveBillboardListData = (SeaLiveBillboardListData) ((Response) c06go.LIZIZ).data;
            AwS7S1401000_33_I1 awS7S1401000_33_I1 = new AwS7S1401000_33_I1(this.LLJJIJIIJIL, r13, seaLiveEffectRootData2, i2, this.LLJJJ, this.LLJJJJJIL, 0);
            AwS4S1401000_33_I1 awS4S1401000_33_I1 = new AwS4S1401000_33_I1(this.LLJJIJIIJIL, r13, seaLiveEffectRootData2, this.LLJJIJIL, this.LLJJJ, this.LLJJJJJIL, 1);
            String str2 = this.LLJJJJ;
            this.LLJJIJI = null;
            this.LL = 2;
            if (c145251Cps2.LJIIIIZZ(seaLiveEffectRootData2, i2, seaLiveBillboardListData, awS7S1401000_33_I1, awS4S1401000_33_I1, str2, this) == objLJFF) {
                02xm.LIZIZ("SeaLiveEffectBillboardDisplayHelper@d078.displayBillboard$1");
                return objLJFF;
            }
        } else {
            if (Intrinsics.LJI(this.LLJJIJIIJIL.source, "old_msg")) {
                C145251Cps c145251Cps3 = C145251Cps.LIZ;
                C145251Cps.LJIILL(r13, this.LLJJIJIIJIL.authorId, this.LLJJIJIL, Collections.singletonList(this.LLJJJ), false);
            }
            this.LLJJJJJIL.LIZ("get billboard by id api error");
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SeaLiveEffectBillboardDisplayHelper@d078.displayBillboard$1");
        return unit2;
    }
}
