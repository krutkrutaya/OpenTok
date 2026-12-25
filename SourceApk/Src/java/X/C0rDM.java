package X;

import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RDM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RDM extends 02zD implements Function0<String> {
    public final /* synthetic */ SearchResultParam LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RDM(SearchResultParam searchResultParam, String str) {
        super(0);
        this.LL = searchResultParam;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("scene=");
        0Glf searchEnterParam = this.LL.getSearchEnterParam();
        sbLIZ.append(searchEnterParam != null ? Integer.valueOf(C101420CfK.LIZIZ(searchEnterParam)) : null);
        sbLIZ.append(" enter_method=");
        sbLIZ.append(this.LL.getEnterMethod());
        sbLIZ.append(" schema_force=");
        sbLIZ.append(this.LL.getDoShopResultPreload());
        sbLIZ.append(" reason=");
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
