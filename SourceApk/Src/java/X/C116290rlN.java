package X;

import com.bytedance.android.live.design.app.LiveDialog;

/* renamed from: X.0rlN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C116290rlN implements 0MIK {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ InterfaceC117060rmc LIZIZ;

    public C116290rlN(boolean z, InterfaceC117060rmc interfaceC117060rmc) {
        this.LIZ = z;
        this.LIZIZ = interfaceC117060rmc;
    }

    public final void LIZ(LiveDialog liveDialog) {
        liveDialog.dismiss();
        if (!this.LIZ) {
            0Pdj.LIZLLL = true;
        }
        InterfaceC117060rmc interfaceC117060rmc = this.LIZIZ;
        if (interfaceC117060rmc != null) {
            interfaceC117060rmc.ex();
        }
        C123440rwu.LIZ("leavePopupV", "quitBtn").addToContext();
    }
}
