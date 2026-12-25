package X;

import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS127S0110000_22_I1;

/* renamed from: X.0p14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p14 extends 01eG<InterfaceC78730nyu> implements InterfaceC78730nyu, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final 1SgD LL;
    public final InterfaceC78730nyu LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), C0p1I.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), C0p1C.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC65170nd2.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), C0p1F.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), C0p1O.class, (String) null);

    static {
        02zt r3 = new 02zt(C0p14.class, "soundAdjustPanelComponent", "getSoundAdjustPanelComponent()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/adjust/api/SoundAdjustPanelApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C0p14.class, "canvasScaleApiComponent", "getCanvasScaleApiComponent()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/api/CanvasScaleApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C0p14.class, "bottomApiComponent", "getBottomApiComponent()Lcom/ss/android/ugc/gamora/editorpro/components/confirm/BottomApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C0p14.class, "panelNavApi", "getPanelNavApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/api/PanelNavApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C0p14.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/adjust/ui/SoundAdjustPanelContext;", 0);
        r6.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33, r34, r35};
        LLJJJJLIIL = 8;
    }

    public C0p14(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC65170nd2 s3() {
        return (InterfaceC65170nd2) this.LLJJJ.getValue(this, LLJJJJJIL[2]);
    }

    private final C0p1C u3() {
        return (C0p1C) this.LLJJIJIL.getValue(this, LLJJJJJIL[1]);
    }

    private final C0p1O v3() {
        return (C0p1O) this.LLJJJJ.getValue(this, LLJJJJJIL[4]);
    }

    public final C0p1F E3() {
        return (C0p1F) this.LLJJJIL.getValue(this, LLJJJJJIL[3]);
    }

    public final C0p1I Y3() {
        return (C0p1I) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[0]);
    }

    public final void a4(C0p1O c0p1O) {
        C0p1C c0p1CU3 = u3();
        if (c0p1CU3 != null) {
            c0p1CU3.bind();
        }
        C0p1F c0p1FE3 = E3();
        if (c0p1FE3 != null) {
            c0p1FE3.VB0();
        }
        C0p1C c0p1CU32 = u3();
        if (c0p1CU32 != null) {
            c0p1CU32.Kj0(AFwS199S0000000_22_I1.get$arr$(175));
        }
        InterfaceC65170nd2 interfaceC65170nd2S3 = s3();
        if (interfaceC65170nd2S3 != null) {
            interfaceC65170nd2S3.setTitle(07So.LJFF(2131835591));
        }
        InterfaceC65170nd2 interfaceC65170nd2S32 = s3();
        if (interfaceC65170nd2S32 != null) {
            interfaceC65170nd2S32.vU1(EnumC85230oMk.RESET, false);
        }
        InterfaceC65170nd2 interfaceC65170nd2S33 = s3();
        if (interfaceC65170nd2S33 != null) {
            interfaceC65170nd2S33.lf1(new InterfaceC65280ndD() { // from class: X.0p1B
                @Override // X.InterfaceC65280ndD
                public final void LIZ() {
                    this.LIZ.exit(true);
                }

                @Override // X.InterfaceC65280ndD
                public final void onCancel() {
                    C0p1I c0p1IY3 = this.LIZ.Y3();
                    if (c0p1IY3 != null) {
                        c0p1IY3.reset();
                    }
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
            c0p1CU3.kT2(new AwS127S0110000_22_I1(z, this, 8));
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        C0p1O c0p1OV3 = v3();
        if (c0p1OV3 != null) {
            a4(c0p1OV3);
        }
    }

    public InterfaceC78730nyu r3() {
        return this.LLJJIJI;
    }
}
