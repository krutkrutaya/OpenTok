package X;

import com.ss.android.ugc.aweme.network.model.BaseResponse;
import java.util.LinkedHashMap;
import kotlin.Unit;

/* renamed from: X.14tW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1809714tW extends C054703Js implements C038Y<Integer, Integer, BaseResponse, Unit> {
    public C1809714tW(0MLL r8) {
        super(3, r8, 0MLL.class, "onUpdateSuccessInner", "onUpdateSuccessInner(IILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V", 0);
    }

    @Override // X.C038Y
    public final Unit invoke(Integer num, Integer num2, BaseResponse baseResponse) {
        int iIntValue = num.intValue();
        int iIntValue2 = num2.intValue();
        BaseResponse baseResponse2 = baseResponse;
        0MLL r2 = (0MLL) this.receiver;
        C1811014tj c1811014tj = (C1811014tj) ((LinkedHashMap) r2.LLJL).get(Integer.valueOf(iIntValue2));
        if (c1811014tj != null) {
            c1811014tj.LJI(iIntValue2, r2.LLJJJJLIIL.LIZLLL, baseResponse2);
        }
        r2.LJJIJLIJ(iIntValue, iIntValue2, baseResponse2);
        return Unit.LIZ;
    }
}
