package X;

import Y.AfS41S1100000_24_I1;
import Y.AfS4S1210000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C111280rTq extends AbstractC111360rTy {
    public final String LIZJ;
    public final C111180rTg LIZLLL;
    public final C111270rTp LJ;

    public C111280rTq(C0rU7 c0rU7) {
        super(c0rU7);
        this.LIZJ = "Zoom/ZoomGuestPresent";
        this.LIZLLL = new C111180rTg(this, c0rU7);
        0Rft r1 = 0Rft.LIZ;
        boolean zLIZJ = 0BDo.LIZJ();
        r1.getClass();
        this.LJ = 0Rft.LIZ(zLIZJ) ? new C0rUF(c0rU7) : new C111270rTp(c0rU7);
    }

    public final List<PosIdentity> LIZ() {
        return this.LIZ.LJIIIIZZ();
    }

    public final void LIZJ(String str, C0rTN c0rTN, boolean z, boolean z2, boolean z3, boolean z4, C0rXA c0rXA, C0s4W c0s4W) {
        0SAV r0 = 0SAV.LIZ;
        if (!0SAV.LJIIIZ() || this.LIZ.LIZ(str, z3) == 4) {
            LJJIFFI(str, c0rTN, z2, z3, c0rXA);
            return;
        }
        0H4W r3 = 0H4W.LJIIJJI();
        String str2 = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("moderatorZoom: linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(", noMoreZoom=");
        sbLIZ.append(z2);
        sbLIZ.append(", zoomFromAnchor=");
        sbLIZ.append(z3);
        sbLIZ.append(", zoomSource=");
        sbLIZ.append(c0rXA.name());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0H4V.LJI(str2, strLIZIZ);
        this.LJ.LIZJ(str, c0rTN, z, z2, z3, z4, c0rXA, null);
    }

    @Override // X.AbstractC111360rTy
    public final void LJII(C0rTN c0rTN, String str) {
        this.LJ.LJII(c0rTN, str);
    }

    @Override // X.AbstractC111360rTy
    public 0TvS LJIIIIZZ(String str) {
        0SAV r0 = 0SAV.LIZ;
        if (0SAV.LJIIIZ()) {
            0H4W r3 = 0H4W.LJIIJJI();
            String str2 = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("moderatorGetZoomStatus: linkMicId=");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            0H4V.LJI(str2, strLIZIZ);
            return this.LJ.LJIIIIZZ(str);
        }
        0H4W r32 = 0H4W.LJIIJJI();
        String str3 = this.LIZJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("guestGetZoomStatus: linkMicId=");
        sbLIZ2.append(str);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        r32.getClass();
        0H4V.LJI(str3, strLIZIZ2);
        return super.LJIIIIZZ(str);
    }

    public final void LJIIL(int i, Function1 function1, boolean z, boolean z2) {
        function1.invoke(0Sde.LL);
    }

    public final 06rN LJIJI(int i, boolean z) {
        return 0Sde.LL;
    }

    public boolean LJJI(String str) {
        0H4W r3 = 0H4W.LJIIJJI();
        String str2 = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("guestCanZoom: linkMicId=");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0H4V.LJI(str2, strLIZIZ);
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (!0JCy.LJIJ() || !Intrinsics.LJI(str, LJIJ())) {
            return false;
        }
        int iLJIILLIIL = this.LIZ.LJIILLIIL(C0rd0.LIZ(), str);
        0TG0.LJIIJJI.getClass();
        return iLJIILLIIL != 0TG0.LJIILIIL && 0H7a.LJJIJIIJI(this.LIZ.LJ);
    }

    public void LJJIFFI(String str, C0rTN c0rTN, boolean z, boolean z2, C0rXA c0rXA) {
        boolean zLJJI;
        0H4W r3 = 0H4W.LJIIJJI();
        String str2 = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("guestZoom: linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(", noMoreZoom=");
        sbLIZ.append(z);
        sbLIZ.append(", zoomFromAnchor=");
        sbLIZ.append(z2);
        sbLIZ.append(", zoomSource=");
        sbLIZ.append(c0rXA.name());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0H4V.LJI(str2, strLIZIZ);
        0SAV r0 = 0SAV.LIZ;
        if (0SAV.LJIIIZ()) {
            0H4W r32 = 0H4W.LJIIJJI();
            String str3 = this.LIZJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("moderatorCanZoom: linkMicId=");
            sbLIZ2.append(str);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r32.getClass();
            0H4V.LJI(str3, strLIZIZ2);
            zLJJI = this.LJ.LJJI(str);
        } else {
            zLJJI = LJJI(str);
        }
        if (!zLJJI) {
            if (c0rTN != null) {
                c0rTN.LIZ(C0rXB.E_C_GUEST_REJECT_ZOOM.ordinal(), str, "", null);
                return;
            }
            return;
        }
        int iLIZ = this.LIZ.LIZ(str, z2);
        this.LIZ.getClass();
        Map mapLJFF = 0TG0.LJFF(iLIZ, 0L, str, z);
        0H4W r5 = 0H4W.LJIIJJI();
        String str4 = this.LIZJ;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("action", "tryZoomToMin"), new Pair("linkMicId", str), new Pair("noMoreZoom", Boolean.valueOf(z)), new Pair("scene", Integer.valueOf(iLIZ))});
        mapLJIILJJIL.putAll(mapLJFF);
        r5.LJII(str4, mapLJIILJJIL);
        03zJ r33 = this.LIZIZ;
        0AH5.LIZ().getClass();
        r33.LIZ(((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).zoom(mapLJFF).LJIILJJIL(new 0JTL()).LJLI(new AfS4S1210000_24_I1(c0rTN, str, this, z, 2), new AfS41S1100000_24_I1(c0rTN, str, 4)));
    }

    @Override // X.AbstractC111360rTy
    public final void destroy() {
        super.destroy();
        this.LIZLLL.LIZ();
    }
}
