package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168591DmQ extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ ProductPackStruct LL;
    public final /* synthetic */ Bundle LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168591DmQ(ProductPackStruct productPackStruct, Bundle bundle, String str) {
        super(1);
        this.LL = productPackStruct;
        this.LLJJIJI = bundle;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        ((LaneParams) obj).plusAssign("PREFETCH_RESULT", this.LL);
        0F1d.LJIIJ(this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
