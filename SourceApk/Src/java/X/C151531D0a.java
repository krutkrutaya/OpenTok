package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import java.util.Collections;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS113S0400000_33_I1;
import kotlin.jvm.internal.AwS16S0400100_33_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.bridgemethods.EcLiveBillboardDisplayMethod$handle$1", f = "EcLiveBillboardDisplayMethod.kt", l = {54, 98}, m = "invokeSuspend")
/* renamed from: X.1D0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151531D0a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public RootData LL;
    public int LLJJIJI;
    public final /* synthetic */ 0E39 LLJJIJIIJIL;
    public final /* synthetic */ 0Dal LLJJIJIL;
    public final /* synthetic */ CompletionBlock<0E3B> LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151531D0a(0E39 r2, 0Dal r3, CompletionBlock<0E3B> completionBlock, Context context, long j, 03z4<? super C151531D0a> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = completionBlock;
        this.LLJJJIL = context;
        this.LLJJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C151531D0a(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        RootData rootData;
        Object next;
        TemplateFieldProduct templateFieldProduct;
        String str;
        Object objLJII = obj;
        02xm.LIZ("EcLiveBillboardDisplayMethod@410c.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJII);
            rootData = new RootData(this.LLJJIJIIJIL.getTrackParams().getAuthorId(), this.LLJJIJIIJIL.getTrackParams().getRoomId(), Intrinsics.LJI(this.LLJJIJIIJIL.getTrackParams().isNewUser(), C362707Hl.LJ(1)), 24);
            C1D06 c1d06 = C1D06.LIZ;
            String str2 = rootData.roomId;
            String str3 = rootData.authorId;
            String templateCacheKey = this.LLJJIJIIJIL.getTemplateCacheKey();
            String activityId = this.LLJJIJIIJIL.getActivityId();
            this.LL = rootData;
            this.LLJJIJI = 1;
            objLJII = c1d06.LJII(str2, str3, templateCacheKey, activityId, null, true, this);
            if (objLJII == objLJFF) {
                02xm.LIZIZ("EcLiveBillboardDisplayMethod@410c.handle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJII);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EcLiveBillboardDisplayMethod@410c.handle$1");
                return unit;
            }
            rootData = this.LL;
            042g.LIZIZ(objLJII);
        }
        TemplateItem templateItem = (TemplateItem) objLJII;
        02zH r2 = 09Np.LIZ;
        09Np.LIZIZ(this.LLJJIJIIJIL.getTemplateCacheKey(), (String) null, (String) null);
        if (templateItem == null) {
            this.LLJJIJIL.LIZJ(this.LLJJIJIIJIL.getTrackParams().getEnterFrom(), this.LLJJIJIIJIL.getActivityId(), (Integer) null, this.LLJJJ, "billboard template cache is null");
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EcLiveBillboardDisplayMethod@410c.handle$1");
            return unit2;
        }
        String activityId2 = this.LLJJIJIIJIL.getActivityId();
        if ((activityId2 == null || activityId2.length() == 0) && (templateItem.getType() == 8 || templateItem.getType() == 9)) {
            this.LLJJIJIL.LIZJ(this.LLJJIJIIJIL.getTrackParams().getEnterFrom(), this.LLJJIJIIJIL.getActivityId(), C362707Hl.LJ(templateItem.getType()), this.LLJJJ, "activity id is null");
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("EcLiveBillboardDisplayMethod@410c.handle$1");
            return unit3;
        }
        if (templateItem.JN().length() != 0) {
            Iterator<T> it = templateItem.G4().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((TemplateField) next).fieldName, "product_image")) {
                    break;
                }
            }
            TemplateField templateField = (TemplateField) next;
            if (templateField == null || ((templateFieldProduct = templateField.fieldData.fieldProduct) != null && (str = templateFieldProduct.productImage) != null && str.length() != 0)) {
                C151301Czd c151301Czd = new C151301Czd();
                Context context = this.LLJJJIL;
                String enterFrom = this.LLJJIJIIJIL.getTrackParams().getEnterFrom();
                AwS16S0400100_33_I1 awS16S0400100_33_I1 = new AwS16S0400100_33_I1((CompletionBlock) this.LLJJJ, (CompletionBlock<0E3B>) this.LLJJIJIL, (0Dal) this.LLJJIJIIJIL, (0E39) templateItem, (TemplateItem) this.LLJJJJ, 1L);
                AwS113S0400000_33_I1 awS113S0400000_33_I1 = new AwS113S0400000_33_I1(this.LLJJIJIL, (0Dal) this.LLJJIJIIJIL, (0E39) templateItem, (TemplateItem) this.LLJJJ, (CompletionBlock<0E3B>) 8);
                this.LL = null;
                this.LLJJIJI = 2;
                Object objLIZLLL = c151301Czd.LIZLLL(context, templateItem, Collections.singletonList(templateItem), rootData, true, enterFrom, awS16S0400100_33_I1, awS113S0400000_33_I1, this);
                if (objLIZLLL != 042Q.LJFF()) {
                    objLIZLLL = Unit.LIZ;
                }
                if (objLIZLLL == objLJFF) {
                    02xm.LIZIZ("EcLiveBillboardDisplayMethod@410c.handle$1");
                    return objLJFF;
                }
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("EcLiveBillboardDisplayMethod@410c.handle$1");
                return unit4;
            }
        }
        this.LLJJIJIL.LIZJ(this.LLJJIJIIJIL.getTrackParams().getEnterFrom(), this.LLJJIJIIJIL.getActivityId(), C362707Hl.LJ(templateItem.getType()), this.LLJJJ, "image is empty");
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("EcLiveBillboardDisplayMethod@410c.handle$1");
        return unit5;
    }
}
