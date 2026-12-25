package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.0l12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l12 implements 1Sui {
    public final /* synthetic */ CompletionBlock<0DDr> LL;

    public C0l12(CompletionBlock<0DDr> completionBlock) {
        this.LL = completionBlock;
    }

    public void onChanged(String str, String str2) {
        0DDr r1 = 0GAw.LIZJ(0DDr.class, (String) null);
        r1.setPhoneCode(str);
        r1.setShortCountryName(str2);
        0JqH.LIZIZ(this.LL, r1);
    }

    public void onExit() {
    }
}
