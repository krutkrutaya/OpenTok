package X;

import com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomOpenService;

/* renamed from: X.0n1K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n1K implements 0hPc, C0n1W {
    public C0n1V LIZ;

    public final void LIZ(C0n1V c0n1V) {
        this.LIZ = c0n1V;
        IIMChatRoomOpenService.LIZ.getClass();
        IIMChatRoomOpenService iIMChatRoomOpenServiceLIZ = 0LCl.LIZ();
        if (iIMChatRoomOpenServiceLIZ != null) {
            iIMChatRoomOpenServiceLIZ.LJFF(this);
        }
    }

    public final void LLLLIILL() {
        this.LIZ = null;
        IIMChatRoomOpenService.LIZ.getClass();
        IIMChatRoomOpenService iIMChatRoomOpenServiceLIZ = 0LCl.LIZ();
        if (iIMChatRoomOpenServiceLIZ != null) {
            iIMChatRoomOpenServiceLIZ.LIZJ(this);
        }
    }

    @Override // X.C0n1W
    public void onEvent(0LCm r3) {
        C0n1V c0n1V;
        int i = r3.LIZ;
        if (i == 1) {
            C0n1V c0n1V2 = this.LIZ;
            if (c0n1V2 != null) {
                c0n1V2.LIZLLL();
                return;
            }
            return;
        }
        if (i == 2) {
            C0n1V c0n1V3 = this.LIZ;
            if (c0n1V3 != null) {
                c0n1V3.LIZ();
                return;
            }
            return;
        }
        if (i != 3) {
            if (i != 4 || (c0n1V = this.LIZ) == null) {
                return;
            }
            c0n1V.LIZIZ();
            return;
        }
        C0n1V c0n1V4 = this.LIZ;
        if (c0n1V4 != null) {
            c0n1V4.LIZJ();
        }
    }
}
