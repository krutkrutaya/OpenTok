package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Zue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107720Zue implements InterfaceC107730Zuf {
    public final /* synthetic */ CompletionBlock<0D26> LIZ;

    public C107720Zue(CompletionBlock<0D26> completionBlock) {
        this.LIZ = completionBlock;
    }

    @Override // X.InterfaceC107730Zuf
    public final void LJIJJ(String str) {
        0JqH.LIZ(this.LIZ, 0, str, (XBaseResultModel) null, 4);
    }

    @Override // X.InterfaceC107730Zuf
    public final void onSuccess(String str) {
        this.LIZ.onSuccess(0GAw.LIZJ(0D26.class, (String) null), str);
    }
}
