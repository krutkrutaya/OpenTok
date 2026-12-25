package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0aL6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aL6 extends C0aL7 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        UserAttr userAttr;
        Map map;
        UserAttr userAttr2;
        Boolean boolValueOf = null;
        C0aL8 c0aL8LIZJ = 0GAw.LIZJ(C0aL8.class, (String) null);
        User userLIZIZ = 0SAZ.LIZIZ();
        if (userLIZIZ != null && (userAttr2 = userLIZIZ.getUserAttr()) != null) {
            boolValueOf = Boolean.valueOf(userAttr2.isAdmin);
        }
        c0aL8LIZJ.setAdmin(Boolean.valueOf(0H7a.LJJJJI(boolValueOf)));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        User userLIZIZ2 = 0SAZ.LIZIZ();
        if (userLIZIZ2 != null && (userAttr = userLIZIZ2.getUserAttr()) != null && (map = userAttr.adminPermissions) != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap2.put(((Integer) entry.getKey()).toString(), entry.getValue());
            }
            linkedHashMap.putAll(linkedHashMap2);
        }
        c0aL8LIZJ.setPermissions(linkedHashMap);
        completionBlock.onSuccess(c0aL8LIZJ, "");
    }
}
