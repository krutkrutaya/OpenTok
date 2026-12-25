package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;

/* renamed from: X.0TFC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TFC implements InterfaceC202130TEt<Unit> {
    public final /* synthetic */ 10Wz LIZ;
    public final /* synthetic */ CompletionBlock<10X2> LIZIZ;

    public C0TFC(10Wz r1, CompletionBlock<10X2> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
    }

    @Override // X.InterfaceC202130TEt
    public final void LIZ(int i, String str, Throwable th) {
        0JqH.LIZ(this.LIZIZ, i, str, (XBaseResultModel) null, 4);
    }

    @Override // X.InterfaceC202130TEt
    public final void onSuccess(Unit unit) {
        this.LIZ.getClass();
        0JqH.LIZIZ(this.LIZIZ, 0GAw.LIZJ(10X2.class, (String) null));
    }
}
