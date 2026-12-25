package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoDTO;
import java.util.Map;

/* renamed from: X.1CPw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132771CPw implements C1CQ1, InterfaceC132801CPz {
    public final C1CPC LIZ;

    public C132771CPw(final ViewGroup viewGroup, final 1O0V r4) {
        if (!(viewGroup instanceof LynxView)) {
            this.LIZ = new C1CPC(viewGroup, r4) { // from class: X.1CPs
                public final C1CQ6 LJI;
                public C172481Dsh LJII;
                public final C1CPI LJIIIIZZ;
                public final C1CRE LJIIIZ;

                {
                    ECMixMallItemInfoDTO eCMixMallItemInfoDTO;
                    Map<String, Object> map;
                    this.LJI = r4;
                    03GV<?> r0 = LJFF();
                    Object data = r0 != null ? r0.getData() : null;
                    C1CPI c1cpi = data instanceof C1CPI ? (C1CPI) data : null;
                    this.LJIIIIZZ = c1cpi;
                    if (c1cpi == null || (eCMixMallItemInfoDTO = ((0G9M) c1cpi).LJIIIZ) == null || (map = eCMixMallItemInfoDTO.config) == null) {
                        return;
                    }
                    this.LJIIIZ = C1CRD.LIZ("auto_play_check_list", map);
                }

                @Override // X.C1CQ1
                public final C172481Dsh LIZ() {
                    C1COF mixMallController;
                    C1CZY c1czyLIZIZ;
                    C255021Wpu c255021Wpu;
                    if (this.LJII == null) {
                        03GV<?> r0 = LJFF();
                        Object objLJFF = (r0 == null || (mixMallController = r0.getMixMallController()) == null || (c1czyLIZIZ = mixMallController.LIZIZ()) == null || (c255021Wpu = c1czyLIZIZ.LIZJ) == null) ? null : c255021Wpu.LJFF(this.LIZ, "feed-video-time");
                        this.LJII = objLJFF instanceof C172481Dsh ? (C172481Dsh) objLJFF : null;
                    }
                    return this.LJII;
                }

                @Override // X.C1CQ0
                public final C1CRE LIZJ() {
                    return this.LJIIIZ;
                }

                @Override // X.InterfaceC132801CPz
                public final void LIZLLL(String str) {
                    InterfaceC132221CNt interfaceC132221CNt = this.LIZIZ;
                    if (interfaceC132221CNt != null) {
                        interfaceC132221CNt.LJFF(str, this.LJIIIIZZ, 0, new C1CNN(null, 7), null);
                    }
                }

                @Override // X.C1CPC
                public final C1CPG LJI() {
                    C1CPE c1cpe;
                    C1CPI c1cpi = this.LJIIIIZZ;
                    if (c1cpi == null || (c1cpe = ((0G9M) c1cpi).LJII) == null) {
                        return null;
                    }
                    return c1cpe.LIZIZ;
                }

                @Override // X.C1CPC
                public final C1CQ6 LJII() {
                    return this.LJI;
                }
            };
            return;
        }
        final LynxView lynxView = (LynxView) viewGroup;
        ViewParent parent = lynxView.getParent();
        if (!(parent instanceof 03GV) || parent == null) {
            return;
        }
        this.LIZ = new C1CPC(lynxView, r4) { // from class: X.1CPr
            public final LynxView LJI;
            public final C1CQ6 LJII;
            public C172481Dsh LJIIIIZZ;
            public C1CRE LJIIIZ;

            {
                super(lynxView, r4);
                this.LJI = lynxView;
                this.LJII = r4;
            }

            @Override // X.C1CQ1
            public final C172481Dsh LIZ() {
                if (this.LJIIIIZZ == null) {
                    Object objFindViewByIdSelector = this.LJI.findViewByIdSelector("feed-video-time");
                    this.LJIIIIZZ = objFindViewByIdSelector instanceof C172481Dsh ? (C172481Dsh) objFindViewByIdSelector : null;
                }
                return this.LJIIIIZZ;
            }

            @Override // X.C1CQ0
            public final C1CRE LIZJ() {
                ECMixMallItemInfoDTO eCMixMallItemInfoDTO;
                Map<String, Object> map;
                if (this.LJIIIZ == null) {
                    C131891CMm c131891CMmLJIIJ = LJIIJ();
                    this.LJIIIZ = (c131891CMmLJIIJ == null || (eCMixMallItemInfoDTO = ((0G9M) c131891CMmLJIIJ).LJIIIZ) == null || (map = eCMixMallItemInfoDTO.config) == null) ? null : C1CRD.LIZ("auto_play_check_list", map);
                }
                return this.LJIIIZ;
            }

            @Override // X.InterfaceC132801CPz
            public final void LIZLLL(String str) {
                InterfaceC132221CNt interfaceC132221CNt = this.LIZIZ;
                if (interfaceC132221CNt != null) {
                    interfaceC132221CNt.LJFF(str, LJIIJ(), 0, new C1CNN(null, 7), null);
                }
            }

            @Override // X.C1CPC
            public final C1CPG LJI() {
                C1CPE c1cpe;
                C131891CMm c131891CMmLJIIJ = LJIIJ();
                if (c131891CMmLJIIJ == null || (c1cpe = ((0G9M) c131891CMmLJIIJ).LJII) == null) {
                    return null;
                }
                return c1cpe.LIZIZ;
            }

            @Override // X.C1CPC
            public final C1CQ6 LJII() {
                return this.LJII;
            }

            public final C131891CMm LJIIJ() {
                03GV<?> r0 = LJFF();
                Object data = r0 != null ? r0.getData() : null;
                if (data instanceof C131891CMm) {
                    return (C131891CMm) data;
                }
                return null;
            }
        };
    }

    @Override // X.C1CQ1
    public final C172481Dsh LIZ() {
        C1CPC c1cpc = this.LIZ;
        if (c1cpc != null) {
            return c1cpc.LIZ();
        }
        return null;
    }

    @Override // X.InterfaceC132801CPz
    public final void LIZIZ(Integer num, String str, String str2) {
        C1CPC c1cpc = this.LIZ;
        if (c1cpc != null) {
            c1cpc.LIZIZ(num, str, str2);
        }
    }

    @Override // X.C1CQ0
    public final C1CRE LIZJ() {
        C1CPC c1cpc = this.LIZ;
        if (c1cpc != null) {
            return c1cpc.LIZJ();
        }
        return null;
    }

    @Override // X.InterfaceC132801CPz
    public final void LIZLLL(String str) {
        C1CPC c1cpc = this.LIZ;
        if (c1cpc != null) {
            c1cpc.LIZLLL(str);
        }
    }

    @Override // X.InterfaceC132801CPz
    public final void LJ(Boolean bool) {
        C1CPC c1cpc = this.LIZ;
        if (c1cpc != null) {
            c1cpc.LJ(bool);
        }
    }
}
