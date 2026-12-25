package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoEventService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0QLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127560QLy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127560QLy(Map<String, String> map, String str) {
        super(0);
        this.LL = map;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        ((IPipoEventService) ServiceManager.get().getService(IPipoEventService.class)).LIZ(this.LLJJIJI, new JSONObject(C754102y9.LJIJJLI(this.LL)), (JSONObject) null, (JSONObject) null);
        return Unit.LIZ;
    }
}
