package X;

import android.view.Surface;
import com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener;
import com.ss.android.ugc.playerkit.radar.SimRadar;

/* renamed from: X.0Qoo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140400Qoo implements InterfaceC140390Qon {
    public InterfaceC140390Qon LIZ;
    public final C140490Qox LIZIZ;
    public final C140430Qor LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Qox] */
    public C140400Qoo(final 03mU r3) {
        C140430Qor c140430Qor = new C140430Qor(r3);
        this.LIZJ = c140430Qor;
        this.LIZIZ = new InterfaceC140390Qon(r3) { // from class: X.0Qox
            public final 03mU LIZ;
            public InterfaceC99650CcT LIZIZ;
            public OnPreRenderListener LIZJ;

            {
                this.LIZ = r3;
            }

            @Override // X.InterfaceC140390Qon
            public final void LIZ() {
            }

            @Override // X.InterfaceC140390Qon
            public final void LIZIZ(C140320Qog c140320Qog) {
                this.LIZJ = c140320Qog;
            }

            @Override // X.InterfaceC140390Qon
            public final void LIZLLL(InterfaceC99650CcT interfaceC99650CcT) {
                this.LIZIZ = interfaceC99650CcT;
            }

            @Override // X.InterfaceC140390Qon
            public final void LJ(InterfaceC99650CcT interfaceC99650CcT) {
                SimRadar.keyScan("SurfaceBinder", "changePlayerHost", new Object[]{interfaceC99650CcT});
                InterfaceC99650CcT interfaceC99650CcT2 = this.LIZIZ;
                if (interfaceC99650CcT2 != null) {
                    this.LIZ.LJJLIIIJLLLLLLLZ(interfaceC99650CcT2.getSurface());
                }
            }

            @Override // X.InterfaceC140390Qon
            public final void LJFF(06dL r7) {
                InterfaceC99650CcT interfaceC99650CcT = this.LIZIZ;
                if (interfaceC99650CcT != null) {
                    this.LIZ.setSurface(interfaceC99650CcT.getSurface());
                    if (this.LIZIZ.getSurface() == null) {
                        SimRadar.errorScan("SurfaceBinder", "play", new 1Wft("SurfaceBinder is null."), new Object[0]);
                        06jB r0 = SimRadar.analyzer();
                        r7.getKey();
                        r0.getClass();
                        06jB.LIZIZ("SF-SurfaceBinderNull");
                    } else {
                        r7.LJIIJ();
                        SimRadar.keyScan("SurfaceBinder", "play", new Object[]{null});
                    }
                } else {
                    SimRadar.errorScan("SurfaceBinder", "play", new 1Wft("PlayerHost is null."), new Object[0]);
                    06jB r02 = SimRadar.analyzer();
                    r7.getKey();
                    r02.getClass();
                    06jB.LIZIZ("SF-PlayHostNull");
                }
                if (this.LIZJ != null && r7.LIZLLL() != null && r7.LIZLLL().LIZ == null) {
                    r7.LIZLLL().LIZ = this.LIZJ;
                }
                this.LIZ.LJJJJJ(1atD.LIZ(r7, (Surface) null));
            }

            @Override // X.InterfaceC140390Qon
            public final void LJII(1arw r5) {
                SimRadar.errorScan("SurfaceBinder", "preRender", new 1Wft("Empty method!!!"), new Object[0]);
                SimRadar.analyzer().getClass();
                06jB.LIZIZ("SF-PreRenderEmpty");
            }

            @Override // X.InterfaceC140390Qon
            public final void LJIIJ(InterfaceC99650CcT interfaceC99650CcT) {
            }

            @Override // X.InterfaceC140390Qon
            public final void release() {
            }

            @Override // X.InterfaceC140390Qon
            public final void resume() {
                this.LIZ.resume();
            }
        };
        this.LIZ = c140430Qor;
    }

    @Override // X.InterfaceC140390Qon
    public final void LIZ() {
        InterfaceC140390Qon interfaceC140390Qon = this.LIZ;
        if (interfaceC140390Qon != null) {
            interfaceC140390Qon.LIZ();
        }
    }

    @Override // X.InterfaceC140390Qon
    public final void LIZIZ(C140320Qog c140320Qog) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setOnPlayListener:");
        sbLIZ.append(this.LIZ);
        C753602y4.LIZIZ(sbLIZ);
        InterfaceC140390Qon interfaceC140390Qon = this.LIZ;
        if (interfaceC140390Qon != null) {
            interfaceC140390Qon.LIZIZ(c140320Qog);
        }
    }

    @Override // X.InterfaceC140390Qon
    public final void LIZLLL(InterfaceC99650CcT interfaceC99650CcT) {
        if (interfaceC99650CcT.getPlayViewContainer() != null) {
            this.LIZ = this.LIZJ;
        } else {
            this.LIZ = this.LIZIZ;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("attach:");
        sbLIZ.append(this.LIZ);
        C753602y4.LIZIZ(sbLIZ);
        this.LIZ.LIZLLL(interfaceC99650CcT);
    }

    @Override // X.InterfaceC140390Qon
    public final void LJ(InterfaceC99650CcT interfaceC99650CcT) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("changePlayerHost:");
        sbLIZ.append(this.LIZ);
        C753602y4.LIZIZ(sbLIZ);
        this.LIZ.LJ(interfaceC99650CcT);
    }

    @Override // X.InterfaceC140390Qon
    public final void LJFF(06dL r3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("play:");
        sbLIZ.append(this.LIZ);
        C753602y4.LIZIZ(sbLIZ);
        InterfaceC140390Qon interfaceC140390Qon = this.LIZ;
        if (interfaceC140390Qon != null) {
            interfaceC140390Qon.LJFF(r3);
        }
    }

    @Override // X.InterfaceC140390Qon
    public final void LJII(1arw r3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("preRender:");
        sbLIZ.append(this.LIZ);
        C753602y4.LIZIZ(sbLIZ);
        InterfaceC140390Qon interfaceC140390Qon = this.LIZ;
        if (interfaceC140390Qon != null) {
            interfaceC140390Qon.LJII(r3);
        }
    }

    @Override // X.InterfaceC140390Qon
    public final void LJIIJ(InterfaceC99650CcT interfaceC99650CcT) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("detach:");
        sbLIZ.append(this.LIZ);
        C753602y4.LIZIZ(sbLIZ);
        InterfaceC140390Qon interfaceC140390Qon = this.LIZ;
        if (interfaceC140390Qon != null) {
            interfaceC140390Qon.LJIIJ(interfaceC99650CcT);
        }
    }

    @Override // X.InterfaceC140390Qon
    public final void release() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("release:");
        sbLIZ.append(this.LIZ);
        C753602y4.LIZIZ(sbLIZ);
        this.LIZJ.release();
    }

    @Override // X.InterfaceC140390Qon
    public final void resume() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("resume:");
        sbLIZ.append(this.LIZ);
        C753602y4.LIZIZ(sbLIZ);
        InterfaceC140390Qon interfaceC140390Qon = this.LIZ;
        if (interfaceC140390Qon != null) {
            interfaceC140390Qon.resume();
        }
    }
}
