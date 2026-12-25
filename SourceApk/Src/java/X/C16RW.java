package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.Map;

/* renamed from: X.16RW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16RW implements C16RD {
    public final /* synthetic */ 0C00 LIZ;
    public final /* synthetic */ CompletionBlock<0EfK> LIZIZ;

    public C16RW(0C00 r1, CompletionBlock<0EfK> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
    }

    @Override // X.C16RD
    public final void LIZ(C16QW c16qw, String str, String str2, C16RC c16rc) {
        this.LIZ.getClass();
        0EfK r1 = 0GAw.LIZJ(0EfK.class, (String) null);
        r1.setPayStatus(1);
        r1.setPayMessage(str2);
        r1.setGetSkuResponse((Map) null);
        r1.setPackageId(r1.getPackageId());
        C16RO.LIZ(c16qw, c16rc != null ? c16rc.LIZ : null);
        C16RO.LIZIZ(c16rc != null ? c16rc.LIZIZ : null);
        this.LIZIZ.onSuccess(r1, str2);
    }

    @Override // X.C16RD
    public final void onFail(int i, String str) {
        this.LIZ.getClass();
        0EfK r2 = 0HHA.LIZ(0EfK.class);
        r2.setPayStatus(Integer.valueOf(i));
        r2.setPayMessage(str);
        r2.setGetSkuResponse((Map) null);
        r2.setPackageId("");
        this.LIZIZ.onFailure(0, str, r2);
    }
}
