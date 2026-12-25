package X;

import com.bytedance.android.live.liveinteract.api.LinkGuestZoomRestoreEvent;
import com.bytedance.android.live.liveinteract.api.LinkReceiveEnlargeMessageEvent;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.model.message.EnlargePositionStatusSynContent;
import com.bytedance.android.livesdk.model.message.LinkerEnlargeStatusSynContent;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiDsl;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0TG1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C0TG1 extends C0TG0 {
    public static final /* synthetic */ int LJJ = 0;
    public String LJIJJ;
    public List<PosIdentity> LJIJJLI;
    public String LJIL;

    static {
        new Object() { // from class: X.0TG3
        };
    }

    public C0TG1(DataChannel dataChannel) {
        super(dataChannel);
    }

    public static void LJJIJLIJ(SeiAppData seiAppData, Function1 function1) {
        String str;
        ILinkMicService iLinkMicServiceLIZJ = 04jJ.LIZJ(ILinkMicService.class);
        0J4a r3 = iLinkMicServiceLIZJ != null ? iLinkMicServiceLIZJ.kJ2() : null;
        SeiDsl seiDsl = seiAppData.dsl;
        if (seiDsl == null || (str = seiDsl.syncLayoutId) == null || r3 == null) {
            return;
        }
        r3.LJJIJIL(seiDsl != null ? seiDsl.version : -1, str, new 1KPP(seiAppData, function1, r3), (String) null);
    }

    @Override // X.C0TG0
    public final void LJ() {
        super.LJ();
    }

    @Override // X.C0TG0
    public final boolean LJIIIZ() {
        if (0H7a.LJJIJIIJI(this.LJIJJ)) {
            return true;
        }
        return super.LJIIIZ();
    }

    @Override // X.C0TG0
    public final boolean LJIIJJI(Boolean bool, String str) {
        String str2 = this.LJIL;
        if (str2 != null) {
            return Intrinsics.LJI(str, str2);
        }
        0PqQ r2 = 0PqQ.LIZ;
        Long lValueOf = Long.valueOf(0rRp.LJI(str));
        r2.getClass();
        return 0PqQ.LJIJJLI(lValueOf);
    }

    @Override // X.C0TG0
    public final void LJIILJJIL() {
    }

    @Override // X.C0TG0
    public final void LJIILL(int i) {
        if (i >= 3) {
            LIZJ();
        }
    }

    @Override // X.C0TG0
    public final int LJIILLIIL(0Nec r2, String str) {
        Map mapLJI;
        OnLineMicInfo onLineMicInfo;
        MicPositionInfo micPositionInfo;
        if (r2 != null && (mapLJI = r2.LJI()) != null && (onLineMicInfo = (OnLineMicInfo) mapLJI.get(str)) != null && (micPositionInfo = onLineMicInfo.micPositionData) != null) {
            return micPositionInfo.position;
        }
        C0TG0.LJIIJJI.getClass();
        return C0TG0.LJIILIIL;
    }

    @Override // X.C0TG0
    public final void LJIJ() {
        String str = this.LJ;
        if (str != null) {
            C0TE2.LIZ("ZoomModel", "ZoomAudienceModel, sZoomedLinkMicId = null");
            DataChannel dataChannel = this.LIZ;
            if (dataChannel != null) {
                dataChannel.L90(LinkGuestZoomRestoreEvent.class, new 0W5O(0VAU.LIZIZ(str)));
            }
        }
        LIZJ();
    }

    @Override // X.C0TG0
    public final void LJJI(EnlargePositionStatusSynContent enlargePositionStatusSynContent) {
        this.LJIJJLI = enlargePositionStatusSynContent.enlargedPositions;
    }

    @Override // X.C0TG0
    public final void LJJIFFI(LinkerEnlargeStatusSynContent linkerEnlargeStatusSynContent) {
        DataChannel dataChannel;
        super.LJJIFFI(linkerEnlargeStatusSynContent);
        String str = linkerEnlargeStatusSynContent.enlargeLinkmicId;
        if (str == null) {
            str = "";
        }
        this.LJIJJ = str;
        int i = linkerEnlargeStatusSynContent.scene;
        if (i == 3 || i == 4) {
            C0TG0.LJJIJIIJIL(this, i, null, 6);
        }
        if (0rRp.LJ() != 0ThC.AUDIENCE || (dataChannel = this.LIZ) == null) {
            return;
        }
        dataChannel.L90(LinkReceiveEnlargeMessageEvent.class, linkerEnlargeStatusSynContent);
    }

    @Override // X.C0TG0
    public void LJJII(int i, 0Nec r4) {
        if (0rRp.LJ() != 0ThC.AUDIENCE) {
            return;
        }
        LJJIIJ(i, r4);
    }

    @Override // X.C0TG0
    public final 06rN LJJIIJZLJL(int i, boolean z) {
        return C184440Sde.LL;
    }

    @Override // X.C0TG0
    public final void LJJIJ(String str, int i, 0Nec r6, Boolean bool) {
        Map mapLJII;
        if (r6 != null) {
            Layout layoutLJII = LJII();
            int i2 = layoutLJII != null ? layoutLJII.micCount : 0;
            if (i == C0TG0.LJIILIIL || i2 == 0) {
                mapLJII = C754102y9.LJII();
            } else {
                mapLJII = 0V5B.LIZ(i, i2, i2 - 1, Intrinsics.LJI(bool, Boolean.TRUE) ? true : LJIIJJI(Boolean.FALSE, str));
            }
            String strLJJIIZ = LJJIIZ(bool, str);
            r6.LJJJLZIJ();
            r6.LLIIJLIL(strLJJIIZ, mapLJII);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIL(com.bytedance.android.livesdk.sei.SeiAppData r14, X.0Nec r15) {
        /*
            r13 = this;
            r11 = 0
            if (r14 == 0) goto L2a
            java.lang.String r6 = r14.zoomedLinkmicId
            java.lang.String r0 = r14.anchorLinkMicId
        L7:
            r5 = r13
            r5.LJIL = r0
            if (r14 == 0) goto L25
            java.lang.String r4 = r14.LJIILJJIL()
            java.util.List r3 = r14.zoomedPositions
            if (r3 == 0) goto L27
            r0 = r3
        L15:
            r5.LJJ(r0)
            r2 = 0
            r1 = 1
            if (r3 == 0) goto L2d
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L2d
            return
        L25:
            r4 = r11
            r3 = r11
        L27:
            X.03FD r0 = X.03FD.INSTANCE
            goto L15
        L2a:
            r6 = r11
            r0 = r11
            goto L7
        L2d:
            r10 = r15
            if (r6 == 0) goto Lbc
            int r0 = r6.length()
            if (r0 == 0) goto Lbc
            java.lang.String r0 = r5.LJ     // Catch: org.json.JSONException -> L88
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)     // Catch: org.json.JSONException -> L88
            if (r0 != 0) goto L51
            if (r14 == 0) goto Lcc
            if (r10 == 0) goto L48
            r10.LJIJI(r14)     // Catch: org.json.JSONException -> L88
            r10.LJIIL(r14)     // Catch: org.json.JSONException -> L88
        L48:
            X.0rTs r0 = new X.0rTs     // Catch: org.json.JSONException -> L88
            r0.<init>(r5, r6, r14, r10)     // Catch: org.json.JSONException -> L88
            LJJIJLIJ(r14, r0)     // Catch: org.json.JSONException -> L88
            return
        L51:
            com.bytedance.android.livesdk.sei.SeiDsl r1 = r14.dsl     // Catch: org.json.JSONException -> L88
            if (r1 == 0) goto L76
            java.lang.String r0 = r1.syncLayoutId     // Catch: org.json.JSONException -> L88
            if (r0 == 0) goto L76
            if (r1 == 0) goto L5c
            goto L5e
        L5c:
            r1 = r11
            goto L60
        L5e:
            java.lang.String r1 = r1.syncLayoutId     // Catch: org.json.JSONException -> L88
        L60:
            com.bytedance.android.livesdk.comp.api.linkcore.model.Layout r0 = r5.LJII()     // Catch: org.json.JSONException -> L88
            if (r0 == 0) goto L85
            java.lang.String r0 = r0.layoutId     // Catch: org.json.JSONException -> L88
        L68:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: org.json.JSONException -> L88
            if (r0 != 0) goto L76
            X.0rTu r0 = new X.0rTu     // Catch: org.json.JSONException -> L88
            r0.<init>(r5)     // Catch: org.json.JSONException -> L88
            LJJIJLIJ(r14, r0)     // Catch: org.json.JSONException -> L88
        L76:
            int r8 = r5.LJIILLIIL(r10, r6)     // Catch: org.json.JSONException -> L88
            com.bytedance.android.livesdk.comp.api.linkcore.model.Layout r7 = r5.LJII()     // Catch: org.json.JSONException -> L88
            r9 = 0
            r12 = 32
            X.C0TG0.LJJIIZI(r5, r6, r7, r8, r9, r10, r11, r12)     // Catch: org.json.JSONException -> L88
            goto L87
        L85:
            r0 = r11
            goto L68
        L87:
            return
        L88:
            r3 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            X.0J5P r0 = X.0J5P.BIZ
            java.lang.String r0 = r0.getValue()
            r1.append(r0)
            java.lang.String r0 = "_ZoomAudienceModel_"
            r1.append(r0)
            r0 = 130(0x82, float:1.82E-43)
            r1.append(r0)
            java.lang.String r2 = X.C753602y4.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "parse zoom linkMicId from sei failed, "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.0J5Q.LJI(r2, r0, r11, r11)
            return
        Lbc:
            boolean r0 = X.0H7a.LJJIJIIJI(r4)
            if (r0 == 0) goto Lcd
            if (r14 == 0) goto Lcc
            X.0rUH r0 = new X.0rUH
            r0.<init>(r5, r10, r4)
            LJJIJLIJ(r14, r0)
        Lcc:
            return
        Lcd:
            r5.LJII = r2
            if (r10 == 0) goto Lde
            java.util.Map r0 = X.C754102y9.LJII()
            r10.LLIIJLIL(r11, r0)
            X.C754102y9.LJII()
            r10.LJJJLZIJ()
        Lde:
            r5.LJIJ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TG1.LJJIL(com.bytedance.android.livesdk.sei.SeiAppData, X.0Nec):void");
    }
}
