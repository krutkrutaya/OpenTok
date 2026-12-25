package X;

import Y.AfS10S1201000_24_I1;
import Y.AfS34S1200000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C111270rTp extends AbstractC111360rTy {
    public final String LIZJ;

    public C111270rTp(0TG0 r2) {
        super(r2);
        this.LIZJ = "Zoom/ZoomModeratorPresenter";
    }

    public final List<PosIdentity> LIZ() {
        return this.LIZ.LJIIIIZZ();
    }

    public void LIZJ(String str, C0rTN c0rTN, boolean z, boolean z2, boolean z3, boolean z4, C0rXA c0rXA, C0s4W c0s4W) {
        int iLIZ = this.LIZ.LIZ(str, z3);
        0H4W.LJIIJJI().LJII(this.LIZJ, 02y9.LJIILJJIL(new Pair[]{new Pair("action", "zoom"), new Pair("linkMicId", str), new Pair("noMoreZoom", Boolean.valueOf(z2)), new Pair("zoomFromAnchor", Boolean.valueOf(z3)), new Pair("scene", Integer.valueOf(iLIZ)), new Pair("zoomSource", c0rXA.name())}));
        if (iLIZ != 2) {
            0TG0 r8 = this.LIZ;
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            r8.getClass();
            Map mapLJFF = 0TG0.LJFF(iLIZ, currentUserId, str, z2);
            0H4W r9 = 0H4W.LJIIJJI();
            String str2 = this.LIZJ;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("action", "zoomGuestToMin"), new Pair("linkMicId", str)});
            mapLJIILJJIL.putAll(mapLJFF);
            r9.LJII(str2, mapLJIILJJIL);
            this.LIZ.LJI.put(str, Boolean.valueOf(z2));
            03zJ r4 = this.LIZIZ;
            0AH5.LIZ().getClass();
            r4.LIZ(((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).zoom(mapLJFF).LJIILJJIL(new 0JTL()).LJLI(new AfS34S1200000_24_I1(c0rTN, this, str, 11), new AfS34S1200000_24_I1(c0rTN, this, str, 12)));
            return;
        }
        if (LJJI(str)) {
            this.LIZ.getClass();
            if (0TG0.LJIJI() != null) {
                0H4W.LJIIJJI().LJII(this.LIZJ, 02y9.LJIILJJIL(new Pair[]{new Pair("action", "tryZoomToMax status ready")}));
                String strLJJIIZ = this.LIZ.LJJIIZ(Boolean.FALSE, str);
                0TG0 r82 = this.LIZ;
                long currentUserId2 = UserService.getInstance().user().getCurrentUserId();
                r82.getClass();
                Map mapLJFF2 = 0TG0.LJFF(iLIZ, currentUserId2, str, false);
                if (strLJJIIZ == null) {
                    if (c0rTN != null) {
                        c0rTN.LIZ(C0rXB.E_C_LAYOUT_EMPTY.ordinal(), str, "", null);
                    }
                    C121850ruL.LIZ(0, "zoom", "zoom_max", 0L, "guest", "empty_layoutId", "");
                    return;
                }
                0H4W r83 = 0H4W.LJIIJJI();
                String str3 = this.LIZJ;
                Map mapLJIILJJIL2 = 02y9.LJIILJJIL(new Pair[]{new Pair("action", "zoomGuestToMax"), new Pair("linkMicId", str)});
                mapLJIILJJIL2.putAll(mapLJFF2);
                r83.LJII(str3, mapLJIILJJIL2);
                int i = 0H7a.LJJIJIIJI(this.LIZ.LJ) ? LJIIIZ() ? 1 : 2 : 0;
                03zJ r3 = this.LIZIZ;
                0AH5.LIZ().getClass();
                r3.LIZ(((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).zoom(mapLJFF2).LJIILJJIL(new 0JTL()).LJLI(new AfS10S1201000_24_I1(this, str, i, c0rTN, 1), new AfS34S1200000_24_I1(c0rTN, this, str, 10)));
                return;
            }
            if (c0rTN != null) {
                c0rTN.LIZ(C0rXB.E_C_ROOM_EMPTY.ordinal(), str, "", null);
            }
        } else if (c0rTN != null) {
            c0rTN.LIZ(C0rXB.E_C_GUEST_REJECT_ZOOM.ordinal(), str, "", null);
        }
        0H4W.LJIIJJI().LJII(this.LIZJ, 02y9.LJIILJJIL(new Pair[]{new Pair("action", "tryZoomToMax status check failed")}));
        C121850ruL.LIZ(0, "zoom", "zoom_max", 0L, "guest", "room_status_unavailable", "");
    }

    @Override // X.AbstractC111360rTy
    public 0TvS LJIIIIZZ(String str) {
        String strLJ;
        if (!LJJI(str)) {
            return 0TvS.ZOOM_DISABLED;
        }
        0TvS r2 = 0TvS.CAN_ZOOM_TO_MAX;
        0TG1 r1 = this.LIZ;
        if (!(r1 instanceof 0TG1) || (strLJ = r1.LJIJJ) == null) {
            strLJ = LJ();
        }
        return (!(Intrinsics.LJI(str, strLJ) ^ true) || r2 == null) ? 0TvS.CAN_ZOOM_TO_MIN : r2;
    }

    public final void LJIIL(int i, Function1 function1, boolean z, boolean z2) {
        function1.invoke(0Sde.LL);
    }

    public final 06rN LJIJI(int i, boolean z) {
        return 0Sde.LL;
    }

    public boolean LJJI(String str) {
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJIJ()) {
            int iLJIILLIIL = this.LIZ.LJIILLIIL(C0rd0.LIZ(), str);
            0TG0.LJIIJJI.getClass();
            if (iLJIILLIIL != 0TG0.LJIILIIL) {
                0TG0 r2 = this.LIZ;
                if (r2.LJFF != null) {
                    return true;
                }
                if (r2.LJIIJJI(Boolean.FALSE, str)) {
                    return false;
                }
                if (LIZLLL()) {
                    return true;
                }
                if (this.LIZ.LIZLLL() == null) {
                    return false;
                }
                return !Intrinsics.LJI(r0.layoutId, r0.zoomLayoutId);
            }
        }
        return false;
    }

    public final void LJJIFFI(int i, C0rTN c0rTN, String str, String str2, Throwable th) {
        if (str2 == null) {
            str2 = 050n.LJIJI(2131856406);
        }
        if (th != null) {
            0H4W r1 = 0H4W.LJIIJJI();
            StackTraceElement[] stackTrace = th.getStackTrace();
            r1.getClass();
            0H4V.LJIIJ(stackTrace, 0);
        } else {
            0H4W.LJIIJJI().LJII(this.LIZJ, 02y9.LJIILJJIL(new Pair[]{new Pair("action", "zoomGuestToMax"), new Pair("linkMicId", str), new Pair("errorCode", Integer.valueOf(i)), new Pair("errorMessage", str2)}));
        }
        if (c0rTN != null) {
            c0rTN.LIZ(i, str, str2, th);
        }
    }
}
