package X;

import com.ss.android.ugc.nearby.container.NearbyContentAssem;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12GK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12GK extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ NearbyContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12GK(NearbyContentAssem nearbyContentAssem) {
        super(0);
        this.LL = nearbyContentAssem;
    }

    public final Object invoke() {
        List listItems = this.LL.Ts().getListItems();
        return Boolean.valueOf(!(listItems == null || listItems.isEmpty()));
    }
}
