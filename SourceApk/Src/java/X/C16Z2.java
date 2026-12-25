package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.Map;

/* renamed from: X.16Z2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16Z2 implements InterfaceC1878016Xg {
    public final /* synthetic */ 0Epv LIZ;
    public final /* synthetic */ CompletionBlock<0F18> LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C16Z2(0Epv r1, CompletionBlock<0F18> completionBlock, String str) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
        this.LIZJ = str;
    }

    @Override // X.InterfaceC1878016Xg
    public final void LIZ(int i, int i2, String str) {
        onFail(i, str);
    }

    @Override // X.InterfaceC1878016Xg
    public final void LIZIZ(C1878916Xp c1878916Xp, String str, String str2, 0kyv r8) {
        this.LIZ.getClass();
        0F18 r2 = 0GAw.LIZJ(0F18.class, (String) null);
        String str3 = this.LIZJ;
        0F18 r22 = r2;
        r22.setPayStatus(1);
        r22.setPayMessage(str2);
        r22.setGetSkuResponse((Map) null);
        r22.setPackageId(str3);
        C16Z5.LIZIZ(c1878916Xp, r8 != null ? r8.LIZ : null);
        C16Z5.LIZJ(r8 != null ? r8.LIZIZ : null);
        this.LIZIZ.onSuccess(r22, str2);
        C1919216fU.LIZ = "1";
        C1919216fU.LIZIZ = "0";
    }

    @Override // X.InterfaceC1878016Xg
    public final void onFail(int i, String str) {
        this.LIZ.getClass();
        0F18 r1 = 0GAw.LIZJ(0F18.class, (String) null);
        r1.setPayStatus(Integer.valueOf(i));
        r1.setPayMessage(str);
        r1.setGetSkuResponse((Map) null);
        r1.setPackageId("");
        this.LIZIZ.onFailure(i, str, r1);
        C1919216fU.LIZ = "1";
        C1919216fU.LIZIZ = "0";
    }
}
