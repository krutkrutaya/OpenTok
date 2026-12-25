package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13GF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13GF extends C13GG {
    public final C12vF LLJJIJIIJIL;

    public C13GF() {
        this(null);
    }

    public C13GF(C12vF c12vF) {
        this.LLJJIJIIJIL = c12vF;
    }

    public static void LIZJ(CompletionBlock completionBlock, String str, C13BG c13bg, C1396313Lo c1396313Lo) {
        if (c1396313Lo != null) {
            c1396313Lo.LIZ(C13GS.LIZ(C1382213Gd.LJFF, c13bg));
        }
        C13G8 c13g8LIZJ = 0GAw.LIZJ(C13G8.class, (String) null);
        c13g8LIZJ.setStatus("PANEL_LAUNCH_FAILED");
        c13g8LIZJ.setRequestId(str);
        c13g8LIZJ.setDegradedSkus(C03FD.INSTANCE);
        c13g8LIZJ.setErrorCode(Integer.valueOf(c13bg.LIZJ()));
        String str2 = c13bg.LIZLLL;
        if (str2 == null && (str2 = c13bg.LIZIZ) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c13g8LIZJ.setErrorMsg(str2);
        completionBlock.onSuccess(c13g8LIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C13GI r32, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.C13G8> r33, X.C13GO r34) {
        /*
            Method dump skipped, instructions count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13GF.LIZLLL(X.13GI, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.13GO):void");
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r5) {
        LIZLLL((C13GI) xBaseParamModel, completionBlock, new C13GO((String) AFwS159S0000000_29_I1.get$arr$(579).invoke()));
    }
}
