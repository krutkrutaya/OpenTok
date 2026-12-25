package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OBG extends 02zD implements Function1<0Js5, 0Js5> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OBG(String str, long j) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).vw(this.LLJJIJI, this.LL);
        07Az.LIZ(new 06gM(this.LL, Long.valueOf(this.LLJJIJI)));
        return 0Js5.LIZ((0Js5) obj, new 084X(new C55610OAv(this.LL, this.LLJJIJI)), (084X) null, 2);
    }
}
