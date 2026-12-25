package X;

import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175311DxG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IResourceServiceX LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ RequestParams LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175311DxG(IResourceServiceX iResourceServiceX, String str, RequestParams requestParams) {
        super(0);
        this.LL = iResourceServiceX;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = requestParams;
    }

    public final Object invoke() {
        IResourceServiceX iResourceServiceX = this.LL;
        boolean z = 0C1t.LIZ;
        0kwU.LIZ(iResourceServiceX, 0C1t.LIZLLL(this.LLJJIJI), this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
