package X;

import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.122w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14324122w extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ILocationService LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14324122w(ILocationService iLocationService, C14306122e c14306122e) {
        super(0);
        this.LL = iLocationService;
        this.LLJJIJI = c14306122e;
    }

    public final Object invoke() {
        if (this.LL.LJIILIIL()) {
            this.LLJJIJI.invoke(Boolean.TRUE);
        } else {
            this.LLJJIJI.invoke(Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
