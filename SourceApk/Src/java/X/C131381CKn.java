package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$requestChunk$1$3$1$14$1", f = "ShopMallRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131381CKn extends 03z8 implements Function2<033M, 03z4<? super n>, Object> {
    public final /* synthetic */ ECMixMallPageDTO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131381CKn(ECMixMallPageDTO eCMixMallPageDTO, 03z4<? super C131381CKn> r3) {
        super(2, r3);
        this.LL = eCMixMallPageDTO;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C131381CKn(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopMallRepository@92e8.requestChunk$1$3$1$14$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        k kVarLJI = C222206ke.LJI(this.LL);
        if (!(kVarLJI instanceof n)) {
            kVarLJI = null;
        }
        02xm.LIZIZ("ShopMallRepository@92e8.requestChunk$1$3$1$14$1");
        return kVarLJI;
    }
}
