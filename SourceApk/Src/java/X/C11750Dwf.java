package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0Dwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C11750Dwf extends AbstractC11730Dwd {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        Unit unit;
        String str;
        C0EKN c0ekn = (C0EKN) xBaseParamModel;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        try {
            for (String str2 : c0ekn.getAwemeIDs()) {
                0Rd0.LIZIZ.getClass();
                Map map = (Map) ((Map) 0Rd0.LJ.getValue()).get(str2);
                if (map == null || map.isEmpty()) {
                    Aweme awemeLJFF = 0Rd0.LJFF(str2);
                    if (awemeLJFF != null) {
                        04Ua.LIZ.getClass();
                        arrayList.add((Map) 04Ua.LIZLLL().LJII(03PN.LIZJ(awemeLJFF), new 0VAR().getType()));
                    }
                } else {
                    arrayList2.add(map);
                }
            }
            0Bjt r1 = SparkContext.Companion;
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            String containerID = r0 != null ? r0.getContainerID() : null;
            r1.getClass();
            0BIR r12 = 0Bjt.LIZIZ(containerID);
            0RBR.LJII.getClass();
            List<Map> listLJIIIZ = 0RBR.LJIIIZ(r12, arrayList);
            if (!(listLJIIIZ instanceof List)) {
                listLJIIIZ = null;
            }
            if (listLJIIIZ != null) {
                for (Map map2 : listLJIIIZ) {
                    Object obj = map2 != null ? map2.get("aid") : null;
                    if (!(obj instanceof String) || (str = (String) obj) == null) {
                        str = "";
                    }
                    if (!c0.LJJJJJ(str)) {
                        0Rd0.LIZIZ.getClass();
                        ((Map) 0Rd0.LJ.getValue()).put(str, map2);
                    }
                    arrayList2.add(map2);
                }
            }
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            C0EKS c0eksLIZJ = 0GAw.LIZJ(C0EKS.class, r02 != null ? r02.getContainerID() : null);
            c0eksLIZJ.setAwemes(arrayList2);
            completionBlock.onSuccess(c0eksLIZJ, "");
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            String message = th2.getMessage();
            if (message == null) {
                message = "fetch aweme fail";
            }
            0JqH.LIZ(completionBlock, -1, message, (XBaseResultModel) null, 4);
        }
    }
}
