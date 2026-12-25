package X;

import com.bytedance.ies.xbridge.base.runtime.depend.IReportADLogResultCallback;

/* renamed from: X.1EHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181631EHu implements IReportADLogResultCallback {
    public final /* synthetic */ InterfaceC181671EHy LIZ;

    public C181631EHu(C181641EHv c181641EHv) {
        this.LIZ = c181641EHv;
    }

    @Override // com.bytedance.ies.xbridge.base.runtime.depend.IReportADLogResultCallback
    public final void onFailure(int i, String str) {
        this.LIZ.onFailure(i, str);
    }

    @Override // com.bytedance.ies.xbridge.base.runtime.depend.IReportADLogResultCallback
    public final void onSuccess(C181611EHs c181611EHs, String str) {
        this.LIZ.onSuccess(str);
    }
}
