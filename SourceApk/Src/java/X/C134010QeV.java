package X;

import com.bytedance.ies.xbridge.base.runtime.depend.IHostFrameworkDepend;
import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0QeV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134010QeV implements IHostFrameworkDepend {
    @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostFrameworkDepend
    public final void addObserverEvent(04GH r2, String str, List<String> list, List<? extends JSONObject> list2) {
        0FUv r0 = (0FUv) 1DLo.LIZIZ(r2, 0FUv.class);
        if (r0 != null) {
            r0.LJ(str, list, list2);
        }
    }

    @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostFrameworkDepend
    public final String getContainerID(04GH r4) {
        Boolean boolValueOf;
        0FSC r1;
        String strLIZ;
        1QKG sessionInfo;
        try {
            JSONObject config = HybridSettings.INSTANCE.getConfig("get_container_id_jsb_rollback");
            boolValueOf = config != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config, "enable")) : null;
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        if (bool != null ? bool.booleanValue() : false) {
            0FUv r12 = (0FUv) 1DLo.LIZIZ(r4, 0FUv.class);
            if (r12 != null && (sessionInfo = r12.getSessionInfo()) != null) {
                return sessionInfo.LIZ;
            }
        } else if (r4 != null && (r1 = (0FSC) r4.LIZ(0FSC.class)) != null && (strLIZ = r1.LIZ()) != null) {
            return strLIZ;
        }
        0r9A r2 = (0r9A) 0r9A.LJI.getValue();
        String str = ((ArrayList) r2.LIZIZ).isEmpty() ^ true ? (String) 03SI.LJJLIIJ(r2.LIZIZ) : null;
        return str == null ? "" : str;
    }
}
