package X;

import android.content.res.Resources;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.liveinteract.api.VoiceChatLayoutChannel;
import com.bytedance.android.live.room.VideoOrientationChangeChannel;
import com.bytedance.android.livesdk.comp.api.game.linkmic.GameLinkLayoutDataChannel;
import com.bytedance.android.livesdk.dataChannel.AiCoachNpcNarrowingChannel;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0STH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0STH extends ElementSpecImpl {
    public final 0N8X LL;
    public final Function1<Boolean, Unit> LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public 0Tst LLJJJIL;
    public int LLJJJJ;

    public C0STH(0N8X r3, C0STI c0sti) throws Resources.NotFoundException {
        super(2131383729);
        this.LL = r3;
        this.LLJJIJI = c0sti;
        r3.getContext().getResources().getDimensionPixelSize(2131298532);
        addSceneObserver(new DataChannelSceneObserver<0Tst, MultiLiveRTCLayoutChannel>() { // from class: X.0STJ
            {
                super(true);
            }

            public final Class<MultiLiveRTCLayoutChannel> getType() {
                return MultiLiveRTCLayoutChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                0Tst r7 = (0Tst) obj;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("type: ");
                sbLIZ.append(r7.LIZ);
                sbLIZ.append(", guestCount: ");
                sbLIZ.append(r7.LIZIZ);
                sbLIZ.append(", btmEmptyViewHeight: ");
                sbLIZ.append(r7.LIZJ);
                sbLIZ.append(", guestWindowWidth: ");
                sbLIZ.append(r7.LIZLLL);
                06Q7.LIZIZ("NormalInteractDelegateGuidelineSpec", C753602y4.LIZIZ(sbLIZ));
                C0STH c0sth = this.LIZ;
                c0sth.LLJJJIL = r7;
                0J9p r2 = r7.LIZ;
                boolean z = r2 == 0J9p.FLOATING_FIX || (r2 == 0J9p.FLOATING && r7.LIZIZ > 0);
                c0sth.LLJJIJIL = r7.LIZIZ > 0 ? r7.LIZLLL : 0;
                c0sth.LLJJIJI.invoke(Boolean.valueOf(z));
                this.LIZ.LIZIZ(constraintProperty);
            }
        });
        addSceneObserver(new DataChannelSceneObserver<Integer, AiCoachNpcNarrowingChannel>() { // from class: X.0STK
            {
                super(true);
            }

            public final Class<AiCoachNpcNarrowingChannel> getType() {
                return AiCoachNpcNarrowingChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                int iIntValue = ((Number) obj).intValue();
                C0STH c0sth = this.LIZ;
                c0sth.LLJJJ = iIntValue;
                c0sth.LIZIZ(constraintProperty);
            }
        });
        addSceneObserver(new DataChannelSceneObserver<0Xma, VoiceChatLayoutChannel>() { // from class: X.0STL
            {
                super(true);
            }

            public final Class<VoiceChatLayoutChannel> getType() {
                return VoiceChatLayoutChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                this.LIZ.LLJJIJI.invoke(Boolean.FALSE);
                this.LIZ.LIZIZ(constraintProperty);
            }
        });
        addSceneObserver(new DataChannelSceneObserver<0rSs, GameLinkLayoutDataChannel>() { // from class: X.0STM
            {
                super(true);
            }

            public final Class<GameLinkLayoutDataChannel> getType() {
                return GameLinkLayoutDataChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                C0STH c0sth = this.LIZ;
                int i = ((0rSs) obj).LIZ;
                c0sth.LLJJIJIIJIL = i == 0 ? 0 : i + c0sth.LL.LIZLLL;
                c0sth.LIZ(constraintProperty);
                C0STH c0sth2 = this.LIZ;
                c0sth2.LLJJIJI.invoke(Boolean.valueOf(c0sth2.LLJJIJIIJIL > 0));
            }
        });
        addSceneObserver(new 0P6V(this));
        addSceneObserver(new DataChannelSceneObserver<0Pm2, VideoOrientationChangeChannel>() { // from class: X.0STN
            {
                super(true);
            }

            public final Class<VideoOrientationChangeChannel> getType() {
                return VideoOrientationChangeChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                if (04jJ.LIZJ(IHostPad.class).isPad() && 0H7a.LJJIIJ(050n.LIZ)) {
                    this.LIZ.LIZ(constraintProperty);
                }
            }
        });
        addSceneObserver(new 0P6W(this));
        addSceneObserver(new 0P6X(this));
        ElementSpecImplKt.onAttach(this, new 0P6Y(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.ies.sdk.widgets.ConstraintProperty r7) {
        /*
            r6 = this;
            java.lang.Class<com.bytedance.android.livesdkapi.host.user.IHostPad> r0 = com.bytedance.android.livesdkapi.host.user.IHostPad.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.user.IHostPad r0 = (com.bytedance.android.livesdkapi.host.user.IHostPad) r0
            boolean r0 = r0.isPad()
            r2 = 2
            r4 = 0
            if (r0 == 0) goto L6b
            int r0 = X.050n.LIZ
            boolean r0 = X.0H7a.LJJIIJ(r0)
            if (r0 == 0) goto L6b
            X.0N8X r0 = r6.LL
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r0.getDataChannel()
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3VideoViewRealSizeChannel> r0 = com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3VideoViewRealSizeChannel.class
            java.lang.Object r5 = r1.fY(r0)
            android.graphics.Rect r5 = (android.graphics.Rect) r5
            if (r5 == 0) goto L68
            int r3 = X.050n.LJIIZILJ()
            X.0N8X r0 = r6.LL
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r0.getDataChannel()
            java.lang.Class<com.bytedance.android.live.room.PadMultiScreenWidthChannel> r0 = com.bytedance.android.live.room.PadMultiScreenWidthChannel.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Float r0 = (java.lang.Float) r0
            if (r0 == 0) goto L83
            float r0 = r0.floatValue()
        L40:
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            int r3 = r3 - r0
            int r0 = r5.left
            if (r0 != 0) goto L53
            int r0 = r5.width()
            int r0 = r3 - r0
            int r0 = r0 / r2
            r5.left = r0
        L53:
            int r1 = r5.width()
            int r0 = r5.height()
            if (r1 <= r0) goto L72
            r0 = 1136361472(0x43bb8000, float:375.0)
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            int r3 = r3 - r0
        L66:
            if (r3 >= 0) goto L69
        L68:
            r3 = 0
        L69:
            r6.LLJJIJIIJIL = r3
        L6b:
            int r1 = r6.LLJJJJ
            int r0 = r6.LLJJIJIIJIL
            if (r1 != r0) goto L85
            return
        L72:
            int r0 = r5.left
            int r1 = r3 - r0
            r0 = 1133903872(0x43960000, float:300.0)
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            int r3 = r3 - r0
            int r3 = java.lang.Math.min(r1, r3)
            goto L66
        L83:
            r0 = 0
            goto L40
        L85:
            r6.LLJJJJ = r0
            if (r0 != 0) goto Lae
            r0 = 8
            r7.visibility(r0)
        L8e:
            int r0 = r6.LLJJIJIIJIL
            r7.margin(r2, r0)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "resolveConstraint: "
            r1.append(r0)
            int r0 = r6.LLJJIJIIJIL
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "NormalInteractDelegateGuidelineSpec"
            X.06Q7.LIZIZ(r0, r1)
            r7.apply()
            return
        Lae:
            r7.visibility(r4)
            goto L8e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0STH.LIZ(com.bytedance.ies.sdk.widgets.ConstraintProperty):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.bytedance.ies.sdk.widgets.ConstraintProperty r5) {
        /*
            r4 = this;
            r0 = 0
            r4.LLJJIJIIJIL = r0
            X.0Tst r3 = r4.LLJJJIL
            r2 = 0
            if (r3 == 0) goto L66
            X.0J9p r1 = r3.LIZ
        La:
            X.0J9p r0 = X.0J9p.FLOATING_FIX
            if (r1 == r0) goto L1c
            if (r3 == 0) goto L64
            X.0J9p r1 = r3.LIZ
        L12:
            X.0J9p r0 = X.0J9p.FLOATING
            if (r1 != r0) goto L2d
            if (r3 == 0) goto L2d
            int r0 = r3.LIZIZ
            if (r0 <= 0) goto L2d
        L1c:
            if (r3 == 0) goto L20
            X.0J9p r2 = r3.LIZ
        L20:
            X.0J9p r0 = X.0J9p.FLOATING
            if (r2 != r0) goto L61
            int r1 = r4.LLJJIJIL
            X.0N8X r0 = r4.LL
            int r0 = r0.LIZLLL
            int r1 = r1 + r0
        L2b:
            r4.LLJJIJIIJIL = r1
        L2d:
            int r1 = r4.LLJJJ
            int r0 = r4.LLJJIJIIJIL
            if (r1 <= r0) goto L35
            r4.LLJJIJIIJIL = r1
        L35:
            X.0N8X r0 = r4.LL
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r0.getDataChannel()
            java.lang.Class<com.bytedance.android.live.BarrageAdjustmentEvent> r1 = com.bytedance.android.live.BarrageAdjustmentEvent.class
            int r0 = r4.LLJJIJIIJIL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.L90(r1, r0)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "resolveMultiLive rightMargin:"
            r1.append(r0)
            int r0 = r4.LLJJIJIIJIL
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "NormalInteractDelegateGuidelineSpec"
            X.06Q7.LJIIIZ(r0, r1)
            r4.LIZ(r5)
            return
        L61:
            int r1 = r4.LLJJIJIL
            goto L2b
        L64:
            r1 = r2
            goto L12
        L66:
            r1 = r2
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0STH.LIZIZ(com.bytedance.ies.sdk.widgets.ConstraintProperty):void");
    }
}
