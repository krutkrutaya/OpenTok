package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto.SimpleShareInfoData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.sharing.service.productshareutil.ProductShareUtil$requestShareMaterial$material$1", f = "ProductShareUtil.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.0iWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iWQ extends 03z8 implements Function2<033M, 03z4<? super SimpleShareInfoData>, Object> {
    public int LL;
    public final /* synthetic */ C0iXK LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iWQ(C0iXK c0iXK, String str, String str2, 03z4<? super C0iWQ> r5) {
        super(2, r5);
        this.LLJJIJI = c0iXK;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0iWQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProductShareUtil@b28.requestShareMaterial$material$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0iWO c0iWO = C0iWP.LIZ;
            String string = JSONObjectProtectorUtils.getString(this.LLJJIJI.LIZ, "product_id");
            String strLIZ = C0iWR.LIZ(this.LLJJIJI.LIZIZ);
            if (strLIZ.length() <= 0) {
                strLIZ = null;
            }
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            this.LL = 1;
            obj = c0iWO.LIZ(string, strLIZ, str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ProductShareUtil@b28.requestShareMaterial$material$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ProductShareUtil@b28.requestShareMaterial$material$1");
        return obj;
    }
}
