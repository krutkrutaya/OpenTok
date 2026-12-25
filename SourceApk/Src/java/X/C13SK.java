package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13SK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13SK extends C13SL {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        Integer numValueOf;
        Aweme aweme;
        String eventType;
        try {
            Number slideIndex = ((C13SM) xBaseParamModel).getSlideIndex();
            if (slideIndex != null) {
                numValueOf = Integer.valueOf(slideIndex.intValue());
                if (numValueOf != null && numValueOf.intValue() < 0) {
                    0JqH.LIZ(completionBlock, 0, "invalid slideIndex", (XBaseResultModel) null, 4);
                    return;
                }
            } else {
                numValueOf = null;
            }
            0Bjt r1 = SparkContext.Companion;
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            String containerID = r0 != null ? r0.getContainerID() : null;
            r1.getClass();
            0BIR r12 = 0Bjt.LIZIZ(containerID);
            InterfaceC1407513Pw interfaceC1407513Pw = r12 != null ? (InterfaceC1407513Pw) r12.LJFF(InterfaceC1407513Pw.class) : null;
            if (interfaceC1407513Pw != null) {
                aweme = interfaceC1407513Pw.getAweme();
                eventType = interfaceC1407513Pw.getEventType();
            } else {
                aweme = null;
                eventType = null;
            }
            if (C4421082v.LIZ() && aweme != null && 06Bm.LJIILIIL(aweme) && (Intrinsics.LJI("homepage_hot", eventType) || Intrinsics.LJI("homepage_nearby", eventType) || Intrinsics.LJI("homepage_follow", eventType) || Intrinsics.LJI("homepage_friends", eventType))) {
                C404007v2.LIZIZ(new 1UJb(aweme, numValueOf, eventType));
            }
            C0278039j c0278039jLIZ = C003402zz.LIZ(C13SN.class);
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0HHA.LIZJ(r02 != null ? r02.getContainerID() : null, c0278039jLIZ), "record user slide success");
        } catch (Throwable unused) {
            0JqH.LIZ(completionBlock, 0, "record user slide failed", (XBaseResultModel) null, 4);
        }
    }
}
