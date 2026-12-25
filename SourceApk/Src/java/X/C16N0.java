package X;

import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.JoinDialogProxyViewModel;

/* renamed from: X.16N0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16N0 implements InterfaceC1850716Mt {
    public final /* synthetic */ JoinDialogProxyViewModel LIZ;
    public final /* synthetic */ InterfaceC1850716Mt LIZIZ;

    public C16N0(JoinDialogProxyViewModel joinDialogProxyViewModel, InterfaceC1850716Mt interfaceC1850716Mt) {
        this.LIZ = joinDialogProxyViewModel;
        this.LIZIZ = interfaceC1850716Mt;
    }

    @Override // X.InterfaceC1850716Mt
    public final void onFailure() {
        this.LIZ.LLJJIJIIJIL = false;
        this.LIZIZ.onFailure();
    }

    @Override // X.InterfaceC1850716Mt
    public final void onSuccess() {
        this.LIZ.LLJJIJIIJIL = false;
        this.LIZIZ.onSuccess();
    }
}
