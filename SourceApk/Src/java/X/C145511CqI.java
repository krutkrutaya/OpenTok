package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.BillboardListData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.GetByIdRequestBody;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS4S1401000_33_I1;
import kotlin.jvm.internal.AwS7S1401000_33_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.EffectBillboardDisplayHelper$displayBillboard$1", f = "EffectBillboardDisplayHelper.kt", l = {214, 225}, m = "invokeSuspend")
/* renamed from: X.1CqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145511CqI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EffectRootData LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ InterfaceC133671CTi LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145511CqI(EffectRootData effectRootData, int i, String str, Context context, String str2, InterfaceC133671CTi interfaceC133671CTi, 03z4<? super C145511CqI> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = effectRootData;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = context;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = interfaceC133671CTi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C145511CqI c145511CqI = new C145511CqI(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c145511CqI.LLJJIJI = obj;
        return c145511CqI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C06GO c06go;
        033M r13;
        Object billboardById = obj;
        02xm.LIZ("EffectBillboardDisplayHelper@c417.displayBillboard$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception unused) {
            c06go = null;
        }
        if (i == 0) {
            042g.LIZIZ(billboardById);
            r13 = (033M) this.LLJJIJI;
            C145501CqH c145501CqH = C145501CqH.LIZ;
            C145501CqH.LJIIZILJ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
            C145341Cq1 c145341Cq1 = C145501CqH.LIZJ.LLJJIJI;
            String str = this.LLJJIJIIJIL.authorId;
            List listSingletonList = Collections.singletonList(this.LLJJJ);
            this.LLJJIJI = r13;
            this.LL = 1;
            billboardById = c145341Cq1.LL.LL.getBillboardById(new GetByIdRequestBody(str, listSingletonList, C362707Hl.LJ(1)), this);
            if (billboardById == objLJFF) {
                02xm.LIZIZ("EffectBillboardDisplayHelper@c417.displayBillboard$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(billboardById);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EffectBillboardDisplayHelper@c417.displayBillboard$1");
                return unit;
            }
            r13 = (033M) this.LLJJIJI;
            042g.LIZIZ(billboardById);
        }
        c06go = (C06GO) billboardById;
        if ((c06go != null && c06go.LIZLLL()) && ((Response) c06go.LIZIZ).isCodeOK() && ((Response) c06go.LIZIZ).data != null) {
            EffectRootData effectRootData = this.LLJJIJIIJIL;
            EffectRootData effectRootData2 = new EffectRootData((Map) null, effectRootData.authorId, effectRootData.roomId, effectRootData.scene, effectRootData.source, 36);
            C145501CqH c145501CqH2 = C145501CqH.LIZ;
            int i2 = this.LLJJIJIL;
            BillboardListData billboardListData = (BillboardListData) ((Response) c06go.LIZIZ).data;
            AwS7S1401000_33_I1 awS7S1401000_33_I1 = new AwS7S1401000_33_I1(this.LLJJIJIIJIL, r13, effectRootData2, i2, this.LLJJJ, this.LLJJJJJIL, 1);
            AwS4S1401000_33_I1 awS4S1401000_33_I1 = new AwS4S1401000_33_I1(this.LLJJIJIIJIL, r13, effectRootData2, this.LLJJIJIL, this.LLJJJ, this.LLJJJJJIL, 2);
            String str2 = this.LLJJJJ;
            this.LLJJIJI = null;
            this.LL = 2;
            if (c145501CqH2.LJIIIIZZ(effectRootData2, i2, billboardListData, awS7S1401000_33_I1, awS4S1401000_33_I1, str2, this) == objLJFF) {
                02xm.LIZIZ("EffectBillboardDisplayHelper@c417.displayBillboard$1");
                return objLJFF;
            }
        } else {
            if (Intrinsics.LJI(this.LLJJIJIIJIL.source, "old_msg")) {
                C145501CqH c145501CqH3 = C145501CqH.LIZ;
                C145501CqH.LJIILLIIL(r13, this.LLJJIJIIJIL.authorId, this.LLJJIJIL, Collections.singletonList(this.LLJJJ), false);
            }
            this.LLJJJJJIL.LIZ("get billboard by id api error");
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EffectBillboardDisplayHelper@c417.displayBillboard$1");
        return unit2;
    }
}
