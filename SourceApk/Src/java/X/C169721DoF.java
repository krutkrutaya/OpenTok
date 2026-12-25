package X;

import com.bytedance.android.livesdk.livesetting.game.GameBroadcastFusionIdFixedTimeSetting;
import com.bytedance.android.livesdk.livesetting.game.GameRestRecognitionLiveSetting;
import com.bytedance.android.livesdk.livesetting.game.VirtualSexualFunctionSwitcherSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import java.util.Map;

/* renamed from: X.1DoF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169721DoF {
    public final Room LIZ;
    public InterfaceC169781DoL LIZIZ;
    public int LIZJ = 2;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public final C169261DnV LJI;
    public boolean LJII;
    public final C169761DoJ LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1DoM] */
    public C169721DoF(Room room) {
        this.LIZ = room;
        this.LJI = new C169261DnV("dynamic_model_modify", room != null ? room.getId() : 0L);
        this.LJIIIIZZ = new C169761DoJ(new InterfaceC169801DoN() { // from class: X.1DoM
            @Override // X.InterfaceC169801DoN
            public final void LIZ() {
                C169721DoF c169721DoF = this.LIZ;
                c169721DoF.LIZJ = 2;
                c169721DoF.LJFF++;
                Map map = 0ANd.LIZ;
            }

            @Override // X.InterfaceC169801DoN
            public final void LIZIZ() {
                this.LIZ.LIZJ = 1;
                Map map = 0ANd.LIZ;
            }

            @Override // X.InterfaceC169801DoN
            public final void LIZJ() {
                this.LIZ.LIZJ = 0;
                Map map = 0ANd.LIZ;
            }
        });
    }

    public static void LJ(InterfaceC169781DoL interfaceC169781DoL, String str) {
        String strScene = interfaceC169781DoL.scene();
        0H0z r2 = 0H0y.LIZ("livesdk_client_intelligent_fusion_id");
        r2.LJJIIZ(strScene, "scene");
        r2.LJJIIZ(str, "fusion_id");
        r2.LJJIIZ(Long.valueOf(GameBroadcastFusionIdFixedTimeSetting.INSTANCE.getValue()), "delay_time");
    }

    public static void LJFF(String str, boolean z) {
        String string;
        String string2;
        Object objNu1 = 04jJ.LIZJ(ILiveGameService.class).Nu1("cpu_speed");
        String str2 = "";
        if (objNu1 == null || (string = objNu1.toString()) == null) {
            string = "";
        }
        Object objNu12 = 04jJ.LIZJ(ILiveGameService.class).Nu1("mem_usage");
        if (objNu12 != null && (string2 = objNu12.toString()) != null) {
            str2 = string2;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_client_intelligent_offload");
        r2.LJJIIZ(str, "scene");
        r2.LJJIIZ(Boolean.valueOf(z), "offload");
        r2.LJJIIZ(string, "cpu_speed");
        r2.LJJIIZ(str2, "mem_usage");
        r2.LIZ();
    }

    public final void LIZ(Room room) {
        String strLIZJ;
        if (GameRestRecognitionLiveSetting.INSTANCE.getValue().enableFunction) {
            Map map = 0ANd.LIZ;
            if (this.LIZIZ instanceof C169551Dny) {
                return;
            }
            C169281DnX c169281DnX = new C169281DnX(System.currentTimeMillis());
            InterfaceC169781DoL interfaceC169781DoL = this.LIZIZ;
            if (interfaceC169781DoL != null) {
                interfaceC169781DoL.LJII();
            }
            InterfaceC169781DoL interfaceC169781DoL2 = this.LIZIZ;
            if (interfaceC169781DoL2 == null || (strLIZJ = interfaceC169781DoL2.LIZJ()) == null) {
                strLIZJ = "unknow";
            }
            c169281DnX.LIZ(System.currentTimeMillis());
            InterfaceC169781DoL interfaceC169781DoL3 = this.LIZIZ;
            boolean z = false;
            if (interfaceC169781DoL3 != null && interfaceC169781DoL3.LJI()) {
                z = true;
            }
            this.LIZIZ = null;
            this.LIZIZ = new C169551Dny(room);
            LIZJ(c169281DnX);
            LIZLLL(c169281DnX, strLIZJ, z);
            C169261DnV c169261DnV = this.LJI;
            if (c169261DnV != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(04jJ.LIZJ(ILiveGameService.class).V31(EnumC169581Do1.KEY_GAP));
                sbLIZ.append("_dynamic");
                02y4.LIZIZ(sbLIZ);
                c169261DnV.LIZ = c169261DnV.LIZ;
            }
        }
    }

    public final void LIZIZ(Room room) {
        String strLIZJ;
        if (VirtualSexualFunctionSwitcherSetting.INSTANCE.isEnable()) {
            Map map = 0ANd.LIZ;
            if (this.LIZIZ instanceof C169681DoB) {
                return;
            }
            C169281DnX c169281DnX = new C169281DnX(System.currentTimeMillis());
            InterfaceC169781DoL interfaceC169781DoL = this.LIZIZ;
            if (interfaceC169781DoL != null) {
                interfaceC169781DoL.LJII();
            }
            InterfaceC169781DoL interfaceC169781DoL2 = this.LIZIZ;
            if (interfaceC169781DoL2 == null || (strLIZJ = interfaceC169781DoL2.LIZJ()) == null) {
                strLIZJ = "unknow";
            }
            c169281DnX.LIZ(System.currentTimeMillis());
            InterfaceC169781DoL interfaceC169781DoL3 = this.LIZIZ;
            boolean z = false;
            if (interfaceC169781DoL3 != null && interfaceC169781DoL3.LJI()) {
                z = true;
            }
            this.LIZIZ = null;
            this.LIZIZ = new C169681DoB(room);
            LIZJ(c169281DnX);
            LIZLLL(c169281DnX, strLIZJ, z);
            C169261DnV c169261DnV = this.LJI;
            if (c169261DnV != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(04jJ.LIZJ(ILiveGameService.class).V31(EnumC169581Do1.SEXUAL));
                sbLIZ.append("_dynamic");
                02y4.LIZIZ(sbLIZ);
                c169261DnV.LIZ = c169261DnV.LIZ;
            }
        }
    }

    public final void LIZJ(C169281DnX c169281DnX) {
        InterfaceC169781DoL interfaceC169781DoL;
        InterfaceC169781DoL interfaceC169781DoL2;
        if ((this.LJII || (interfaceC169781DoL2 = this.LIZIZ) == null || !interfaceC169781DoL2.LJIIIIZZ()) && (interfaceC169781DoL = this.LIZIZ) != null && interfaceC169781DoL.LJIIIIZZ()) {
            return;
        }
        InterfaceC169781DoL interfaceC169781DoL3 = this.LIZIZ;
        if (interfaceC169781DoL3 != null) {
            interfaceC169781DoL3.LIZLLL();
        }
        this.LIZLLL++;
        c169281DnX.LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C169281DnX r9, java.lang.String r10, boolean r11) {
        /*
            r8 = this;
            X.0u2e r0 = X.0u2e.CLIENT_2_CLIENT
            java.lang.String r2 = r0.getValue()
            boolean r0 = r8.LJII
            r1 = 1
            if (r0 == 0) goto L15
            X.1DoL r0 = r8.LIZIZ
            if (r0 == 0) goto L61
            boolean r0 = r0.LJI()
            if (r0 != r1) goto L61
        L15:
            boolean r0 = r8.LJII
            if (r0 == 0) goto L4e
            X.1DoL r0 = r8.LIZIZ
            if (r0 == 0) goto L4e
            boolean r0 = r0.LJI()
            if (r0 != r1) goto L4e
            if (r11 == 0) goto L50
            X.0u2e r0 = X.0u2e.CLOUD_2_CLOUD
            java.lang.String r2 = r0.getValue()
        L2b:
            X.1DoL r0 = r8.LIZIZ
            if (r0 == 0) goto L35
            java.lang.String r0 = r0.LIZJ()
            if (r0 != 0) goto L37
        L35:
            java.lang.String r0 = "unknow"
        L37:
            r3 = r9
            r3.LJII = r2
            r3.LJIIIIZZ = r0
            r3.LJIIIZ = r10
            X.1DnV r2 = r8.LJI
            if (r2 == 0) goto L4d
            X.1DoJ r0 = r8.LJIIIIZZ
            java.lang.String r6 = r0.LIZJ
            r4 = 0
            java.lang.String r5 = "dynamic_model_modify"
            r7 = 0
            r2.LIZLLL(r3, r4, r5, r6, r7)
        L4d:
            return
        L4e:
            if (r11 != 0) goto L2b
        L50:
            X.1DoL r0 = r8.LIZIZ
            if (r0 == 0) goto L2b
            boolean r0 = r0.LJI()
            if (r0 != r1) goto L2b
            X.0u2e r0 = X.0u2e.CLIENT_2_CLOUD
            java.lang.String r2 = r0.getValue()
            goto L2b
        L61:
            if (r11 != 0) goto L15
            X.0u2e r0 = X.0u2e.CLOUD_2_CLIENT
            java.lang.String r2 = r0.getValue()
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169721DoF.LIZLLL(X.1DnX, java.lang.String, boolean):void");
    }
}
