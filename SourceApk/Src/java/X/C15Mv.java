package X;

import android.content.Context;
import com.ss.android.ugc.profile.business.commerce.HeaderAdvancedFeatureOrderCenterProtocol;
import com.ss.android.ugc.profile.business.commerce.OrderCenterData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15MV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15MV extends C02zD implements Function1<C084X<? extends String>, Unit> {
    public final /* synthetic */ HeaderAdvancedFeatureOrderCenterProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15MV(HeaderAdvancedFeatureOrderCenterProtocol headerAdvancedFeatureOrderCenterProtocol) {
        super(1);
        this.LL = headerAdvancedFeatureOrderCenterProtocol;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C084X<? extends String> c084x) {
        C084X<? extends String> c084x2 = c084x;
        if (!this.LL.LLLIIIIL) {
            if (Intrinsics.LJI(c084x2 != null ? c084x2.LIZ : null, "advanced_feature_order_center")) {
                HeaderAdvancedFeatureOrderCenterProtocol headerAdvancedFeatureOrderCenterProtocol = this.LL;
                headerAdvancedFeatureOrderCenterProtocol.LLLIIIIL = true;
                Context context = headerAdvancedFeatureOrderCenterProtocol.getContext();
                02LM r2 = context != null ? 04Ae.LIZIZ(context) : null;
                boolean z = (!HeaderAdvancedFeatureOrderCenterProtocol.LLLJIL || r2 == null || Intrinsics.LJI(05xF.LIZ(r2).Sa3(), "USER")) ? false : true;
                HeaderAdvancedFeatureOrderCenterProtocol.LLLJIL = false;
                if (!z) {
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
            }
        }
        HeaderAdvancedFeatureOrderCenterProtocol headerAdvancedFeatureOrderCenterProtocol3 = this.LL;
        if (headerAdvancedFeatureOrderCenterProtocol3.LLLILZLLLI) {
            headerAdvancedFeatureOrderCenterProtocol3.LJLJJLL(false);
        }
        return Unit.LIZ;
    }
}
