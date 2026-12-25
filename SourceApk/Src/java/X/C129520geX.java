package X;

import Y.AcS174S0300000_19_I1;
import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0geX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129520geX implements 0N5F {
    public static void LIZLLL(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_toggle_popup_click");
        c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "click_type");
        c28860H0zLIZ.LIZ();
    }

    public static void LJ(DataChannel dataChannel) {
        LiveMode liveMode;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_toggle_popup_show");
        c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? "" : 0JsW.LIZ(liveMode), "live_type");
        c28860H0zLIZ.LIZ();
    }

    public final Object LIZ(C129700gep c129700gep, boolean z, 03z8 r4) {
        return C129650gek.LIZ(this, c129700gep, z, r4);
    }

    public final boolean LIZIZ() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C129700gep r10, boolean r11, X.03z4<? super java.lang.Boolean> r12) {
        /*
            r9 = this;
            X.0IUC r3 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r12)
            r3.<init>(r0)
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.live.slot.model.ECBcToggleChannel> r0 = com.bytedance.android.live.slot.model.ECBcToggleChannel.class
            java.lang.Object r5 = r1.fY(r0)
            X.0geZ r5 = (X.C129540geZ) r5
            r6 = -1
            if (r5 == 0) goto L87
            X.0geb r0 = r5.LIZ
            if (r0 == 0) goto L87
            int r8 = r0.LIZJ
        L1c:
            X.0geb r0 = r5.LIZ
            if (r0 == 0) goto L22
            int r6 = r0.LJ
        L22:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r10.LIZIZ
            if (r1 == 0) goto L85
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveModeChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveModeChannel.class
            java.lang.Object r7 = r1.fY(r0)
        L2c:
            r0 = 2
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode[] r4 = new com.bytedance.android.livesdkapi.depend.model.live.LiveMode[r0]
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.SCREEN_RECORD
            r2 = 0
            r4[r2] = r0
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.THIRD_PARTY
            r1 = 1
            r4[r1] = r0
            java.util.List r0 = X.0304.LJIIJJI(r4)
            boolean r0 = X.03SI.LJJJJJL(r7, r0)
            if (r0 == 0) goto L63
            boolean r0 = X.C129460geR.LIZ()
            if (r0 != 0) goto L63
            if (r8 != r1) goto L63
            android.content.Context r0 = r10.LIZ
            r9.LJFF(r0, r3, r5, r10)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r10.LIZIZ
            LJ(r0)
        L55:
            java.lang.Object r1 = r3.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L62
            X.0412.LIZJ(r12)
        L62:
            return r1
        L63:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
            if (r7 != r0) goto L7a
            boolean r0 = X.C129460geR.LIZ()
            if (r0 != 0) goto L7a
            if (r6 != r1) goto L7a
            android.content.Context r0 = r10.LIZ
            r9.LJFF(r0, r3, r5, r10)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r10.LIZIZ
            LJ(r0)
            goto L55
        L7a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            X.030D.constructor-impl(r0)
            r3.resumeWith(r0)
            goto L55
        L85:
            r7 = 0
            goto L2c
        L87:
            r8 = -1
            if (r5 == 0) goto L22
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129520geX.LIZJ(X.0gep, boolean, X.03z4):java.lang.Object");
    }

    public final void LJFF(Context context, final 0IUC r5, final C129540geZ c129540geZ, final C129700gep c129700gep) {
        C129460geR.LIZIZ(c129700gep.LIZIZ, "show");
        16GU r2 = new 16GU(context);
        r2.LJI(2130975010);
        r2.LJIJ(2131845006);
        r2.LJIIIIZZ(2131846929);
        r2.LJIILJJIL(2131845007, new AcS174S0300000_19_I1(this, c129700gep, r5, 1));
        r2.LJIIJJI(2131845014, new 0MIK() { // from class: X.0geW
            public final void LIZ(LiveDialog liveDialog) {
                Function0<Unit> function0;
                liveDialog.dismiss();
                03z4<Boolean> r1 = r5;
                Boolean bool = Boolean.TRUE;
                030D.constructor-impl(bool);
                r1.resumeWith(bool);
                C129540geZ c129540geZ2 = c129540geZ;
                if (c129540geZ2 != null && (function0 = c129540geZ2.LJFF) != null) {
                    function0.invoke();
                }
                this.getClass();
                C129520geX.LIZLLL("hide");
                C129460geR.LIZIZ(c129700gep.LIZIZ, "click_remove");
            }
        });
        r2.LJIILLIIL = false;
        00fM.z4(r2.LIZ());
        0AFA<Boolean> r0 = InterfaceC32090HDk.e5;
        Boolean bool = Boolean.TRUE;
        r0.LJFF(bool);
        C0HDT.l.LJFF(bool);
    }

    public final int getErrorCode() {
        return 205;
    }
}
