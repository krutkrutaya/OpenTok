package X;

import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0rNT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rNT {
    public final 0ThC LIZ;
    public volatile Function1<? super List<? extends LinkPlayerInfo>, Unit> LIZJ;
    public volatile List<? extends LinkPlayerInfo> LIZIZ = 03FD.INSTANCE;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 668));

    public C0rNT(0ThC r3) {
        this.LIZ = r3;
    }

    public final void LIZ(Function1<? super List<? extends LinkPlayerInfo>, Unit> function1) {
        this.LIZJ = function1;
        if (this.LIZ == 0ThC.ANCHOR) {
            0SAa r1 = (0SAa) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if (r1 != null) {
                r1.LJJJI((0TlH) this.LIZLLL.getValue());
                return;
            }
            return;
        }
        0SAa r12 = (0SAa) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        if (r12 != null) {
            r12.LJJJI((0TlH) this.LIZLLL.getValue());
        }
    }

    public final void LIZIZ() {
        if (this.LIZ == 0ThC.ANCHOR) {
            0SAa r1 = (0SAa) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if (r1 != null) {
                r1.LJIL((0TlH) this.LIZLLL.getValue());
            }
        } else {
            0SAa r12 = (0SAa) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
            if (r12 != null) {
                r12.LJIL((0TlH) this.LIZLLL.getValue());
            }
        }
        this.LIZJ = null;
    }
}
