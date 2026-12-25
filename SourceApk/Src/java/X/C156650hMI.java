package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SubPinRequest;
import webcast.api.sub.SubPinResponse;

/* renamed from: X.0hMI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156650hMI extends 02zD implements Function1<C156670hMK, Unit> {
    public final /* synthetic */ 0P01 LL;
    public final /* synthetic */ SubPinRequest LLJJIJI;
    public final /* synthetic */ 16gr<SubPinResponse> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156650hMI(0P01 r2, SubPinRequest subPinRequest, 16gr<SubPinResponse> r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = subPinRequest;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        if (((C156670hMK) obj).LIZ) {
            this.LL.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
