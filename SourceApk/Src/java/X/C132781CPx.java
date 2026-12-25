package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoDTO;
import java.util.Map;

/* renamed from: X.1CPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132781CPx implements C1CQ0, InterfaceC132801CPz {
    public final AbstractC132791CPy LIZ;

    public C132781CPx(final ViewGroup viewGroup, final 1OLV r4) {
        if (!(viewGroup instanceof LynxView)) {
            this.LIZ = new AbstractC132791CPy(viewGroup, r4) { // from class: X.1CPu
                public final C1CQ7 LJII;
                public final C1CPI LJIIIIZZ;
                public final C1CRE LJIIIZ;

                {
                    ECMixMallItemInfoDTO eCMixMallItemInfoDTO;
                    Map<String, Object> map;
                    this.LJII = r4;
                    03GV<?> r0 = LJFF();
                    Object data = r0 != null ? r0.getData() : null;
                    C1CPI c1cpi = data instanceof C1CPI ? (C1CPI) data : null;
                    this.LJIIIIZZ = c1cpi;
                    if (c1cpi == null || (eCMixMallItemInfoDTO = ((0G9M) c1cpi).LJIIIZ) == null || (map = eCMixMallItemInfoDTO.config) == null) {
                        return;
                    }
                    this.LJIIIZ = C1CRD.LIZ("auto_play_check_list", map);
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

                @Override // X.AbstractC132791CPy
                public final C1CQ7 LJI() {
                    return this.LJII;
                }

                @Override // X.AbstractC132791CPy
                public final C1CPG LJII() {
                    C1CPE c1cpe;
                    C1CPI c1cpi = this.LJIIIIZZ;
                    if (c1cpi == null || (c1cpe = ((0G9M) c1cpi).LJII) == null) {
                        return null;
                    }
                    return c1cpe.LIZIZ;
                }
            };
            return;
        }
        final LynxView lynxView = (LynxView) viewGroup;
        ViewParent parent = lynxView.getParent();
        if (!(parent instanceof 03GV) || parent == null) {
            return;
        }
        this.LIZ = new AbstractC132791CPy(lynxView, r4) { // from class: X.1CPt
            public final C1CQ7 LJII;
            public C1CRE LJIIIIZZ;

            {
                this.LJII = r4;
            }

            @Override // X.C1CQ0
            public final C1CRE LIZJ() {
                ECMixMallItemInfoDTO eCMixMallItemInfoDTO;
                Map<String, Object> map;
                if (this.LJIIIIZZ == null) {
                    C131891CMm c131891CMmLJIIIIZZ = LJIIIIZZ();
                    this.LJIIIIZZ = (c131891CMmLJIIIIZZ == null || (eCMixMallItemInfoDTO = ((0G9M) c131891CMmLJIIIIZZ).LJIIIZ) == null || (map = eCMixMallItemInfoDTO.config) == null) ? null : C1CRD.LIZ("auto_play_check_list", map);
                }
                return this.LJIIIIZZ;
            }

            @Override // X.InterfaceC132801CPz
            public final void LIZLLL(String str) {
                InterfaceC132221CNt interfaceC132221CNt = this.LIZIZ;
                if (interfaceC132221CNt != null) {
                    interfaceC132221CNt.LJFF(str, LJIIIIZZ(), 0, new C1CNN(null, 7), null);
                }
            }

            @Override // X.AbstractC132791CPy
            public final C1CQ7 LJI() {
                return this.LJII;
            }

            @Override // X.AbstractC132791CPy
            public final C1CPG LJII() {
                C1CPE c1cpe;
                C131891CMm c131891CMmLJIIIIZZ = LJIIIIZZ();
                if (c131891CMmLJIIIIZZ == null || (c1cpe = ((0G9M) c131891CMmLJIIIIZZ).LJII) == null) {
                    return null;
                }
                return c1cpe.LIZIZ;
            }

            public final C131891CMm LJIIIIZZ() {
                03GV<?> r0 = LJFF();
                Object data = r0 != null ? r0.getData() : null;
                if (data instanceof C131891CMm) {
                    return (C131891CMm) data;
                }
                return null;
            }
        };
    }

    @Override // X.InterfaceC132801CPz
    public final void LIZIZ(Integer num, String str, String str2) {
        AbstractC132791CPy abstractC132791CPy = this.LIZ;
        if (abstractC132791CPy != null) {
            abstractC132791CPy.LIZIZ(num, str, str2);
        }
    }

    @Override // X.C1CQ0
    public final C1CRE LIZJ() {
        AbstractC132791CPy abstractC132791CPy = this.LIZ;
        if (abstractC132791CPy != null) {
            return abstractC132791CPy.LIZJ();
        }
        return null;
    }

    @Override // X.InterfaceC132801CPz
    public final void LIZLLL(String str) {
        AbstractC132791CPy abstractC132791CPy = this.LIZ;
        if (abstractC132791CPy != null) {
            abstractC132791CPy.LIZLLL(str);
        }
    }

    @Override // X.InterfaceC132801CPz
    public final void LJ(Boolean bool) {
        AbstractC132791CPy abstractC132791CPy = this.LIZ;
        if (abstractC132791CPy != null) {
            abstractC132791CPy.LJ(bool);
        }
    }
}
