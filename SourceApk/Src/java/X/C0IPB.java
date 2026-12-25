package X;

import Y.ACListenerS98S0100000_19_I1;
import com.bytedance.android.livesdkapi.depend.model.live.EnterNearByInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0iPB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iPB implements Runnable {
    public final /* synthetic */ 0Sdl LL;

    public C0iPB(0Sdl r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        EnterNearByInfo enterNearByInfo;
        0Sdl r5 = this.LL;
        Object[] objArr = new Object[1];
        Room room = r5.LIZIZ;
        objArr[0] = (room == null || (enterNearByInfo = room.enterNearbyInfo) == null) ? null : enterNearByInfo.label;
        String strLJIJJ = 050n.LJIJJ(2131858428, objArr);
        0S0L r4 = 0S0L.LIZ;
        0riW r3 = new 0riW(r5.LIZJ);
        ((0sql) r3).LJIJJLI = strLJIJJ;
        ((0sql) r3).LJFF = 48;
        ((0sql) r3).LJJIIJ = true;
        ((0sql) r3).LJIIIIZZ = 500L;
        ((0sql) r3).LJIIIZ = true;
        r3.LIZ(2131106477);
        ((0sql) r3).LJ = new ACListenerS98S0100000_19_I1(r5, 256);
        ((0sql) r3).LJIIZILJ = new 0Sba() { // from class: X.0iPC
            public final void LLJILLL(int i) {
            }
        };
        ((0sql) r3).LJIILL = new C204120ivl(r5, 19);
        0S0L.LJII(r4, new 0sqg(r3), 0SdS.USER_NEARBY_AUTHORIZATION, r5.LIZLLL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NearbyBubbleManager@7387.initBubble$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyBubbleManager@7387.initBubble$1");
        }
        02xm.LIZIZ("NearbyBubbleManager@7387.initBubble$1");
    }
}
