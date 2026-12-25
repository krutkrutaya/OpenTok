package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.tiktok.security.settings.BostonRouterGatewayModel;
import com.ss.android.ugc.tiktok.security.settings.BostonVirtualRouterModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.06MY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class C06MY implements C06MU {
    public BostonVirtualRouterModel LIZ;

    public static boolean LJ(RouteIntent routeIntent, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(routeIntent.getHost());
        sbLIZ.append(routeIntent.getPath());
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(02y4.LIZIZ(sbLIZ), new String[]{"/"}, 0, 6);
        List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"/"}, 0, 6);
        int size = listLJJLIIIJLLLLLLLZ2.size();
        for (int i = 0; i < size; i++) {
            if (i >= listLJJLIIIJLLLLLLLZ.size()) {
                return false;
            }
            String str2 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, i);
            if (Intrinsics.LJI(str2, "*")) {
                return true;
            }
            if (!w.LJJIIZ(str2, ":", false) && !Intrinsics.LJI(str2, ListProtector.get(listLJJLIIIJLLLLLLLZ, i))) {
                return false;
            }
        }
        return true;
    }

    public final BostonVirtualRouterModel LIZLLL(RouteIntent routeIntent, BostonRouterGatewayModel bostonRouterGatewayModel, String str) {
        Map<String, BostonVirtualRouterModel> map;
        BostonVirtualRouterModel bostonVirtualRouterModel;
        if ((str.length() == 0) || routeIntent == null || (map = bostonRouterGatewayModel.LIZ) == null || (bostonVirtualRouterModel = map.get(str)) == null || !LJ(routeIntent, bostonVirtualRouterModel.routerName)) {
            return null;
        }
        Map<String, String> map2 = bostonVirtualRouterModel.routerParams;
        if (map2 != null) {
            for (Map.Entry<String, String> entry : map2.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                Uri uri = routeIntent.getUri();
                if (!Intrinsics.LJI(uri != null ? 0FER.LIZ(uri, key) : null, value)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getVirtualRouters: router params not match config-> ");
                    sbLIZ.append(key);
                    sbLIZ.append(':');
                    sbLIZ.append(value);
                    sbLIZ.append(", router: ");
                    sbLIZ.append(key);
                    sbLIZ.append(':');
                    Uri uri2 = routeIntent.getUri();
                    sbLIZ.append(uri2 != null ? 0FER.LIZ(uri2, key) : null);
                    02y4.LIZIZ(sbLIZ);
                    return null;
                }
            }
        }
        this.LIZ = bostonVirtualRouterModel;
        return bostonVirtualRouterModel;
    }

    public final boolean LJFF(RouteIntent routeIntent, BostonRouterGatewayModel bostonRouterGatewayModel, List<String> list) {
        for (String str : list) {
            if (LJ(routeIntent, str)) {
                return true;
            }
            if (LIZLLL(routeIntent, bostonRouterGatewayModel, str) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("matchRouterInternal: match virtual router: ");
                sbLIZ.append(str);
                sbLIZ.append(", virtualRouter: ");
                BostonVirtualRouterModel bostonVirtualRouterModel = this.LIZ;
                sbLIZ.append(bostonVirtualRouterModel != null ? bostonVirtualRouterModel.routerName : null);
                02y4.LIZIZ(sbLIZ);
                return true;
            }
        }
        return false;
    }
}
