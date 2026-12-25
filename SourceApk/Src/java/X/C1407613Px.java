package X;

import Y.ARunnableS19S1100000_29_I1;
import Y.ARunnableS7S1000000_29_I1;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.13Px, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1407613Px extends AbstractC1407713Py {
    public final Map<Integer, String> LLJJIJIIJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(15, "lynx_card_dislike")});

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        InterfaceC1407813Pz interfaceC1407813Pz = (InterfaceC1407813Pz) xBaseParamModel;
        try {
            0Bjt r1 = SparkContext.Companion;
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            String containerID = r0 != null ? r0.getContainerID() : null;
            r1.getClass();
            0BIR r12 = 0Bjt.LIZIZ(containerID);
            InterfaceC1407513Pw interfaceC1407513Pw = r12 != null ? (InterfaceC1407513Pw) r12.LJFF(InterfaceC1407513Pw.class) : null;
            String diffType = interfaceC1407813Pz.getDiffType();
            if (diffType == null) {
                diffType = (String) ((LinkedHashMap) this.LLJJIJIIJIL).get(Integer.valueOf(interfaceC1407813Pz.getCardType().intValue()));
                if (diffType == null) {
                    diffType = "lynx_card_dislike";
                }
            }
            C244103xi.LIZJ(new ARunnableS7S1000000_29_I1((!C13Q1.LIZ || interfaceC1407513Pw == null) ? null : interfaceC1407513Pw.getEventType(), 5));
            C244103xi.LIZLLL(400L, new ARunnableS19S1100000_29_I1(interfaceC1407513Pw, diffType, 19));
            C0278039j c0278039jLIZ = C003402zz.LIZ(C13Q2.class);
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0HHA.LIZJ(r02 != null ? r02.getContainerID() : null, c0278039jLIZ), "delete card success");
        } catch (Throwable unused) {
            0JqH.LIZ(completionBlock, 0, "delete card failed", (XBaseResultModel) null, 4);
        }
    }
}
