package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03290Dbp extends AbstractC03260Dbm {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        C0E5C c0e5c = (C0E5C) xBaseParamModel;
        0YlZ r4 = (0YlZ) 1DGg.LIZ.get(c0e5c.getPageId());
        if (r4 == null) {
            0JqH.LIZ(completionBlock, 0, "global context not found", (XBaseResultModel) null, 4);
            return;
        }
        Number method = c0e5c.getMethod();
        if (Intrinsics.LJI(method, 0)) {
            r4.LIZ(c0e5c.getDataType().intValue(), c0e5c.getDataMap());
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(C0E5D.class, r0 != null ? r0.getContainerID() : null), "");
            return;
        }
        if (Intrinsics.LJI(method, 1)) {
            List<String> keyList = c0e5c.getKeyList();
            if (keyList != null) {
                Iterator<T> it = keyList.iterator();
                while (it.hasNext()) {
                    r4.LIZLLL(c0e5c.getDataType().intValue(), (String) it.next());
                }
            }
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(C0E5D.class, r02 != null ? r02.getContainerID() : null), "");
            return;
        }
        if (Intrinsics.LJI(method, 2)) {
            0CeB r03 = ((0B1w) this).IBridgeSdkContext;
            C0E5D c0e5dLIZJ = 0GAw.LIZJ(C0E5D.class, r03 != null ? r03.getContainerID() : null);
            c0e5dLIZJ.setQueryMap(r4.LIZJ(c0e5c.getDataType().intValue(), c0e5c.getKeyList()));
            completionBlock.onSuccess(c0e5dLIZJ, "");
            return;
        }
        if (!Intrinsics.LJI(method, 3)) {
            0JqH.LIZ(completionBlock, 0, "unknown method", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r04 = ((0B1w) this).IBridgeSdkContext;
        C0E5D c0e5dLIZJ2 = 0GAw.LIZJ(C0E5D.class, r04 != null ? r04.getContainerID() : null);
        c0e5dLIZJ2.setQueryMap(r4.LIZIZ(c0e5c.getDataType().intValue()));
        completionBlock.onSuccess(c0e5dLIZJ2, "");
    }
}
