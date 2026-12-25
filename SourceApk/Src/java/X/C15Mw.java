package X;

import com.ss.android.ugc.profile.business.commerce.HeaderAdvancedFeatureOrderCenterProtocol;
import com.ss.android.ugc.profile.business.commerce.OrderCenterData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15MW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15MW extends C02zD implements Function1<C084X<? extends Boolean>, Unit> {
    public final /* synthetic */ HeaderAdvancedFeatureOrderCenterProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15MW(HeaderAdvancedFeatureOrderCenterProtocol headerAdvancedFeatureOrderCenterProtocol) {
        super(1);
        this.LL = headerAdvancedFeatureOrderCenterProtocol;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C084X<? extends Boolean> c084x) {
        boolean z;
        C084X<? extends Boolean> c084x2 = c084x;
        HeaderAdvancedFeatureOrderCenterProtocol headerAdvancedFeatureOrderCenterProtocol = this.LL;
        boolean z2 = true;
        if (!headerAdvancedFeatureOrderCenterProtocol.LLLIIIIL) {
            if (c084x2 == null || ((Boolean) c084x2.LIZ).booleanValue() || !this.LL.LJLI()) {
                z = false;
            } else {
                z = true;
                InterfaceC1905915Lo interfaceC1905915LoLIZ = C1905815Ln.LIZ();
                String strLIZ = C1905015Lf.LIZ();
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("page_name", "personal_home_page"), new Pair("previous_page", ((ProfilePlatformProtocol) this.LL).LLL)});
                HeaderAdvancedFeatureOrderCenterProtocol headerAdvancedFeatureOrderCenterProtocol2 = this.LL;
                OrderCenterData orderCenterData = headerAdvancedFeatureOrderCenterProtocol2.LLLIIL;
                mapLJIILJJIL.put("notice_type", (orderCenterData == null || !orderCenterData.getShowRedDot()) ? _UrlKt.FRAGMENT_ENCODE_SET : "red_dot");
                Map map = headerAdvancedFeatureOrderCenterProtocol2.LLLIL;
                if (map != null) {
                    mapLJIILJJIL.putAll(map);
                }
                interfaceC1905915LoLIZ.LIZ(strLIZ, mapLJIILJJIL);
            }
            z2 = z;
        } else if (c084x2 == null || ((Boolean) c084x2.LIZ).booleanValue()) {
            z2 = false;
        }
        headerAdvancedFeatureOrderCenterProtocol.LLLIIIIL = z2;
        return Unit.LIZ;
    }
}
