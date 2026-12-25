package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.139J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C139J {
    public static volatile C139I LIZ;

    public static boolean LIZ(0CeB r4, C03GF c03gf, boolean z, CompletionBlock completionBlock, C139I c139i, Function1 function1) {
        C139I c139i2;
        C03GF c03gf2;
        0BIR hybridContext;
        C13BG c13bgLIZ;
        0BIR hybridContext2;
        if (!MinisConfigSettings.LIZ().enableIaaJsbLifecycleGuard || z) {
            return false;
        }
        if ((c139i == null || (c13bgLIZ = c139i.LIZ()) == null) && (((c03gf == null || (hybridContext2 = c03gf.getHybridContext()) == null || (c139i2 = (C139I) hybridContext2.LJFF(C139I.class)) == null) && ((r4 == null || (c03gf2 = (C03GF) r4.LIZIZ(C03GF.class)) == null || (hybridContext = c03gf2.getHybridContext()) == null || (c139i2 = (C139I) hybridContext.LJFF(C139I.class)) == null) && (c139i2 = LIZ) == null)) || (c13bgLIZ = c139i2.LIZ()) == null)) {
            return false;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reject IAA JSB, innerErrorCode:");
        sbLIZ.append(c13bgLIZ.LIZJ);
        sbLIZ.append(", errorMsg:");
        sbLIZ.append(c13bgLIZ.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        String str = c13bgLIZ.LIZIZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        completionBlock.onFailure(1, str, (XBaseResultModel) function1.invoke(c13bgLIZ));
        return true;
    }
}
