package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C11620DwS extends AbstractC11600DwQ {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        boolean z;
        C0EKA c0eka = (C0EKA) xBaseParamModel;
        String url = c0eka.getUrl();
        0Rl8.LIZ.getClass();
        List list = (List) 0Rl8.LIZJ.getValue();
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next(), url)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (!z) {
            0JqH.LIZ(completionBlock, 0, "url not in whitelist", (XBaseResultModel) null, 4);
        } else {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0RlA(c0eka, this, Intrinsics.LJI(c0eka.getNeedResEvent(), Boolean.TRUE), completionBlock, (03z4) null), 3);
        }
    }
}
