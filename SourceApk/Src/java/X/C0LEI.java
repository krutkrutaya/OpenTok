package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadApiData;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lEI extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ 0Jy1 LLJJIJI;
    public final /* synthetic */ ArrayList<ECPreloadApiData> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lEI(Map<String, ? extends Object> map, 0Jy1 r3, ArrayList<ECPreloadApiData> arrayList) {
        super(0);
        this.LL = map;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = arrayList;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Map<String, Object> map = this.LL;
        if (map != null) {
            0Jy1 r0 = this.LLJJIJI;
            r0.LIZ.invoke(this.LLJJIJIIJIL, map, null);
        }
        return Unit.LIZ;
    }
}
