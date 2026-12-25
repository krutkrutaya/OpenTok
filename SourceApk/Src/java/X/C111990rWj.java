package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import java.util.Map;
import tikcast.linkmic.controller.InviteResultInfo;

/* renamed from: X.0rWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111990rWj implements InterfaceC112320rXq {
    public final /* synthetic */ C112270rXl LIZ;

    public C111990rWj(C112270rXl c112270rXl) {
        this.LIZ = c112270rXl;
    }

    @Override // X.InterfaceC112320rXq
    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelInviteSilently fail uid=");
        sbLIZ.append(this.LIZ.LIZIZ);
        sbLIZ.append(" errorCode=");
        sbLIZ.append(linkCoreError.errorCode);
        0J5Q.LIZIZ("MultiGuestLinkIntents", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC112320rXq
    public final void LIZIZ(InviteResultInfo inviteResultInfo) {
    }

    @Override // X.InterfaceC112320rXq
    public final void LIZJ() {
    }

    @Override // X.InterfaceC112320rXq
    public final void LIZLLL(int i, InviteResultInfo inviteResultInfo) {
    }

    @Override // X.InterfaceC112320rXq
    public final void LJ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelInviteSilently uid=");
        sbLIZ.append(this.LIZ.LIZIZ);
        sbLIZ.append(" hostExecuteRes=");
        sbLIZ.append(i);
        0J5Q.LIZIZ("MultiGuestLinkIntents", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC112320rXq
    public final void LJFF() {
    }

    @Override // X.InterfaceC112320rXq
    public final void LJI() {
    }

    @Override // X.InterfaceC112320rXq
    public final void LJII(InviteResultInfo inviteResultInfo) {
    }

    @Override // X.InterfaceC112320rXq
    public final void LJIIIIZZ(int i) {
    }
}
