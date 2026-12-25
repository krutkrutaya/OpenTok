package X;

import android.app.Activity;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1342, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1342 extends C133G {
    public final C12vF LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public AnonymousClass1342() {
        this(null, true);
    }

    public AnonymousClass1342(C12vF c12vF, boolean z) {
        this.LLJJIJIIJIL = c12vF;
        this.LLJJIJIL = z;
    }

    public final void LIZJ(CompletionBlock completionBlock) {
        Activity activityLIZLLL;
        04Oa r0 = C03C4.LIZIZ();
        if (r0 != null) {
            r0.LIZIZ();
        }
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r02 != null ? r02.getContainerID() : null;
        SparkContext.Companion.getClass();
        0Bjt.LIZIZ(containerID);
        0CeB r03 = ((0B1w) this).IBridgeSdkContext;
        if (r03 == null || (activityLIZLLL = r03.LIZLLL()) == null) {
            AnonymousClass1331 anonymousClass1331LIZJ = 0GAw.LIZJ(AnonymousClass1331.class, (String) null);
            AnonymousClass1331 anonymousClass1331 = anonymousClass1331LIZJ;
            anonymousClass1331.setSuccess(Boolean.FALSE);
            anonymousClass1331.setErrorCode(0);
            completionBlock.onSuccess(anonymousClass1331LIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        C1373313Cs.LJI(AnonymousClass1343.REVISE_EDU_POPUP);
        if (this.LLJJIJIL) {
            C13EZ c13ez = C13EZ.LIZ;
            AFwS212S0000000_29_I1 aFwS212S0000000_29_I1 = AFwS212S0000000_29_I1.get$arr$(460);
            c13ez.getClass();
            boolean zLIZIZ = C13EZ.LIZIZ(activityLIZLLL, aFwS212S0000000_29_I1);
            if (zLIZIZ) {
                C1373313Cs.LJII(AnonymousClass1343.INSIDE_GAME_EDU);
            }
            AnonymousClass1331 anonymousClass1331LIZJ2 = 0GAw.LIZJ(AnonymousClass1331.class, (String) null);
            AnonymousClass1331 anonymousClass13312 = anonymousClass1331LIZJ2;
            anonymousClass13312.setSuccess(Boolean.valueOf(zLIZIZ));
            if (!zLIZIZ) {
                anonymousClass13312.setErrorCode(0);
            }
            completionBlock.onSuccess(anonymousClass1331LIZJ2, _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        C13EZ c13ez2 = C13EZ.LIZ;
        C12vF c12vF = this.LLJJIJIIJIL;
        AFwS212S0000000_29_I1 aFwS212S0000000_29_I12 = AFwS212S0000000_29_I1.get$arr$(459);
        c13ez2.getClass();
        boolean zLIZ = C13EZ.LIZ(activityLIZLLL, c12vF, aFwS212S0000000_29_I12);
        if (zLIZ) {
            C1373313Cs.LJII(AnonymousClass1343.INSIDE_GAME_EDU);
        }
        AnonymousClass1331 anonymousClass1331LIZJ3 = 0GAw.LIZJ(AnonymousClass1331.class, (String) null);
        AnonymousClass1331 anonymousClass13313 = anonymousClass1331LIZJ3;
        anonymousClass13313.setSuccess(Boolean.valueOf(zLIZ));
        if (!zLIZ) {
            anonymousClass13313.setErrorCode(0);
        }
        completionBlock.onSuccess(anonymousClass1331LIZJ3, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        LIZJ(completionBlock);
    }
}
