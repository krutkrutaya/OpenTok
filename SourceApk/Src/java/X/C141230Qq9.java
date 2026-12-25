package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.favorites.business.aweme.AwemeCollectionAgent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Qq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141230Qq9 extends 02zD implements Function2<String, Boolean, Unit> {
    public final /* synthetic */ Function2<String, Boolean, Unit> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AwemeCollectionAgent LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 03LW LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141230Qq9(Function2 function2, String str, AwemeCollectionAgent awemeCollectionAgent, boolean z, 040a r6) {
        super(2);
        this.LL = function2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = awemeCollectionAgent;
        this.LLJJIJIL = z;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        Function2<String, Boolean, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(this.LLJJIJI, Boolean.valueOf(zBooleanValue));
        }
        if (!zBooleanValue) {
            AwemeCollectionAgent awemeCollectionAgent = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            awemeCollectionAgent.getClass();
            if (!Keva.getRepo("collect").getBoolean("first_favourite_success", false)) {
                Keva.getRepo("collect").storeBoolean("first_favourite_success", true);
            }
            Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str);
            if (awemeLLLLLLLZIL == null || AwemeExtKt.isCollected(awemeLLLLLLLZIL) != z) {
                ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).zw(z ? 1 : 0, str);
            }
            063X r3 = new 063X();
            r3.LJI("is_success", "1", 063x.LIZ);
            047M.LJIIZILJ("collection_request_result", r3.LIZ);
            this.LLJJJ.LIZ((CancellationException) null);
        }
        return Unit.LIZ;
    }
}
