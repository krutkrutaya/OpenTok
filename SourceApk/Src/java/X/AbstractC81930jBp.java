package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.preview.preload.dto.PreloadBillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC81930jBp {
    public static void LIZIZ(AbstractC81930jBp abstractC81930jBp, InterfaceC81920jBo interfaceC81920jBo, 033M r27, C0jBJ c0jBJ, long j, Integer num, C81960jBs c81960jBs, C81950jBr c81950jBr, String str, Integer num2, OrderSubmitRequestParam orderSubmitRequestParam, int i, int i2) {
        String strGenCacheKey;
        int i3 = i;
        OrderSubmitRequestParam orderSubmitRequestParam2 = orderSubmitRequestParam;
        Integer num3 = num2;
        C81950jBr c81950jBr2 = c81950jBr;
        C81960jBs c81960jBs2 = c81960jBs;
        Integer num4 = num;
        String str2 = str;
        long j2 = j;
        if ((i2 & 8) != 0) {
            j2 = 0;
        }
        if ((i2 & 32) != 0) {
            num4 = null;
        }
        if ((i2 & 64) != 0) {
            c81960jBs2 = null;
        }
        if ((i2 & 128) != 0) {
            c81950jBr2 = null;
        }
        if ((i2 & 256) != 0) {
            str2 = null;
        }
        if ((i2 & 512) != 0) {
            num3 = null;
        }
        if ((i2 & 1024) != 0) {
            orderSubmitRequestParam2 = null;
        }
        if ((i2 & 2048) != 0) {
            i3 = 0;
        }
        abstractC81930jBp.getClass();
        int i4 = c81950jBr2 != null ? c81950jBr2.LIZIZ : -1;
        C90450jdV c90450jdV = C90450jdV.LIZ;
        Integer numLJIIIIZZ = C90450jdV.LIZ.LJIIIIZZ(str2, i4, num3, new AwS510S0100000_20_I1(interfaceC81920jBo, 2236), 0, orderSubmitRequestParam2, 0, i3);
        int value = EnumC80760j7c.COMBINED_SKU_FLOW.getValue();
        if (((numLJIIIIZZ == null || numLJIIIIZZ.intValue() != value) && c81950jBr2 != null && c81950jBr2.LIZ == EnumC81940jBq.COMBINED_SKU.getValue()) || (strGenCacheKey = interfaceC81920jBo.genCacheKey(numLJIIIIZZ)) == null || C0jAB.LIZLLL(num4, strGenCacheKey)) {
            return;
        }
        EnumC81870jBj enumC81870jBj = interfaceC81920jBo instanceof PreloadBillInfoRequest ? EnumC81870jBj.PRELOAD_API : EnumC81870jBj.PRELOAD_FULL_DATA_API;
        C0jAB.LJI(strGenCacheKey, new C0j0V(EnumC81890jBl.PRELOADING, null, enumC81870jBj, c81960jBs2, c81950jBr2, null, 72), num4);
        C82200jCq c82200jCq = C82200jCq.LIZ;
        C220206kK c220206kKLIZIZ = 040A.LIZIZ(r27, (CoroutineContext) null, (040F) null, new C81860jBi(j2, abstractC81930jBp, c0jBJ, interfaceC81920jBo, null, num4, c81960jBs2, c81950jBr2, str2, num3, enumC81870jBj, orderSubmitRequestParam2, i3, null), 3);
        c82200jCq.getClass();
        C82200jCq.LIZIZ = c220206kKLIZIZ;
    }

    public abstract Object LIZ(C0jBJ c0jBJ, InterfaceC81920jBo interfaceC81920jBo, 037D r3, Integer num, C81960jBs c81960jBs, C81950jBr c81950jBr, String str, Integer num2, EnumC81870jBj enumC81870jBj, OrderSubmitRequestParam orderSubmitRequestParam, int i, 03z4<? super BillInfoResponse> r12);
}
