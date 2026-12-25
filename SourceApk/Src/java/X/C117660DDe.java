package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.PlayableData;

/* renamed from: X.0DDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117660DDe extends AbstractC117650DDd {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        String str;
        PlayableData playableData;
        0GC6 r0;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        AwemeRawAd awemeRawAd = null;
        String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
        SparkContext.Companion.getClass();
        0BIR r1 = C81030Bjt.LIZIZ(containerID);
        if (r1 != null && ((r0 = (0GC6) r1.LJFF(0GC6.class)) == null || (awemeRawAd = r0.getAwemeRawAd()) == null)) {
            awemeRawAd = (AwemeRawAd) r1.LJFF(AwemeRawAd.class);
        }
        InterfaceC119780DLi interfaceC119780DLiLIZJ = 0HHA.LIZJ(containerID, 02zz.LIZ(InterfaceC119780DLi.class));
        InterfaceC119780DLi interfaceC119780DLi = interfaceC119780DLiLIZJ;
        if (awemeRawAd == null || (playableData = awemeRawAd.getPlayableData()) == null || (str = playableData.playableStyle) == null) {
            str = "";
        }
        interfaceC119780DLi.setPlayableStyle(str);
        completionBlock.onSuccess(interfaceC119780DLiLIZJ, "");
    }
}
