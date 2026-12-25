package X;

import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS127S0110000_22_I1;

/* renamed from: X.0p1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p1D extends 01eG<InterfaceC78710nys> implements InterfaceC78710nys, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), C0p1H.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), C0p1C.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC65170nd2.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), C0p1F.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), 18fA.class, (String) null);
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(359));

    static {
        02zt r3 = new 02zt(C0p1D.class, "videoAdjustPanelApi", "getVideoAdjustPanelApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/VideoAdjustPanelApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C0p1D.class, "canvasScaleApi", "getCanvasScaleApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/api/CanvasScaleApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C0p1D.class, "bottomApi", "getBottomApi()Lcom/ss/android/ugc/gamora/editorpro/components/confirm/BottomApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C0p1D.class, "panelNavApi", "getPanelNavApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/api/PanelNavApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C0p1D.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/model/PanelContext;", 0);
        r6.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33, r34, r35};
        LLJJJJLIIL = 8;
    }

    public C0p1D(1SgD r4) {
        this.LL = r4;
    }

    private final 18tt Y3() {
        return (18tt) this.LLJJJJ.getValue();
    }

    private final InterfaceC65170nd2 s3() {
        return (InterfaceC65170nd2) this.LLJJIJIL.getValue(this, LLJJJJJIL[2]);
    }

    private final C0p1C u3() {
        return (C0p1C) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[1]);
    }

    private final 18fA v3() {
        return (18fA) this.LLJJJIL.getValue(this, LLJJJJJIL[4]);
    }

    public final C0p1F E3() {
        return (C0p1F) this.LLJJJ.getValue(this, LLJJJJJIL[3]);
    }

    public final C0p1H a4() {
        return (C0p1H) this.LLJJIJI.getValue(this, LLJJJJJIL[0]);
    }

    public final void d4(18fA r3) {
        C0p1C c0p1CU3 = u3();
        if (c0p1CU3 != null) {
            c0p1CU3.bind();
        }
        C0p1F c0p1FE3 = E3();
        if (c0p1FE3 != null) {
            c0p1FE3.VB0();
        }
        18tt r1 = Y3();
        if (r1 != null) {
            r1.setVisibility(4);
        }
        18cY r0 = r3.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        C0p1C c0p1CU32 = u3();
        if (c0p1CU32 != null) {
            c0p1CU32.Kj0(AFwS199S0000000_22_I1.get$arr$(260));
        }
        InterfaceC65170nd2 interfaceC65170nd2S3 = s3();
        if (interfaceC65170nd2S3 != null) {
            interfaceC65170nd2S3.setTitle(07So.LJFF(2131835591));
        }
        InterfaceC65170nd2 interfaceC65170nd2S32 = s3();
        if (interfaceC65170nd2S32 != null) {
            interfaceC65170nd2S32.lf1(new InterfaceC65280ndD() { // from class: X.0p1E
                @Override // X.InterfaceC65280ndD
                public final void LIZ() {
                    this.LIZ.exit(true);
                }

                @Override // X.InterfaceC65280ndD
                public final void onCancel() {
                    this.LIZ.exit(false);
                }
            });
        }
    }

    @Override // X.InterfaceC78700nyr
    public void exit(boolean z) {
        C0p1F c0p1FE3 = E3();
        if (c0p1FE3 == null || c0p1FE3.Rc1()) {
            return;
        }
        C0p1F c0p1FE32 = E3();
        if (c0p1FE32 != null) {
            c0p1FE32.wR1();
        }
        C0p1C c0p1CU3 = u3();
        if (c0p1CU3 != null) {
            c0p1CU3.kT2(new AwS127S0110000_22_I1(z, this, 12));
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        18fA r0 = v3();
        if (r0 != null) {
            d4(r0);
        }
    }

    public InterfaceC78710nys r3() {
        return this;
    }
}
