package X;

import com.ss.android.ugc.aweme.network.model.BaseResponse;
import kotlin.Unit;

/* renamed from: X.14vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1824014vp extends C054703Js implements C038Y<Integer, Integer, BaseResponse, Unit> {
    public C1824014vp(Object obj) {
        super(3, obj, C1843014yt.class, "onUpdateSuccess", "onUpdateSuccess(IILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V", 0);
    }

    @Override // X.C038Y
    public final Unit invoke(Integer num, Integer num2, BaseResponse baseResponse) {
        ((AbstractC1823214vh) this.receiver).LJJIJIIJI(num.intValue(), num2.intValue(), baseResponse);
        return Unit.LIZ;
    }
}
