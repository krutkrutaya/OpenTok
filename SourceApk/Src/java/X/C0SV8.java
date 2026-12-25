package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.pincard.event.LivePinCardVisibilityChannel;
import com.bytedance.android.live.room.GameDualDeviceLoadFullVideoEvent;
import com.bytedance.android.live.room.VideoOrientationChangeChannel;
import com.bytedance.android.livesdk.comp.api.game.linkmic.GameLinkGeustWidgetDestroyChannel;
import com.bytedance.android.livesdk.comp.api.game.linkmic.GameLinkGuestViewHeightChannel;
import com.bytedance.android.livesdk.dataChannel.UpdateStickerPositionEvent;
import com.bytedance.android.livesdk.event.PartnershipPromoteGameCardShowBooleanChannel;
import com.bytedance.android.livesdk.livesetting.performance.WidgetPlaceholderOptSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveMtMockLandscapeSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SV8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SV8 extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public final /* synthetic */ C180720SUk LL;
    public final /* synthetic */ 0N8X LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SV8(C180720SUk c180720SUk, 0N8X r3) {
        super(1);
        this.LL = c180720SUk;
        this.LLJJIJI = r3;
    }

    public static final void LIZ(0N8X r3, 03KJ<C0SVG> r4, LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, boolean z) {
        constraintProperty.removeConstraints(4);
        constraintProperty.removeConstraints(3);
        if (LiveMtMockLandscapeSetting.INSTANCE.getValue() || !z) {
            constraintProperty.connect(3, 0, 3, (int) 050n.LIZIZ(230.0f));
            if (WidgetPlaceholderOptSetting.enableFullVideoLayoutOpt()) {
                constraintProperty.endToEnd(17ef.LIZLLL(2131372210, layeredElementContext.getContainer()), 0);
            }
        } else {
            LIZIZ(layeredElementContext, constraintProperty, r3);
            C0SVG c0svg = (C0SVG) r4.element;
            if (c0svg != null) {
                layeredElementContext.getContainer();
                View view = constraintProperty.getView();
                if (c0svg.LIZIZ == 0.0f) {
                    HandlerHook.viewPostDelay(view, new 0ZcS(c0svg, view), 500L);
                }
            }
        }
        if (WidgetPlaceholderOptSetting.enableFullVideoLayoutOpt()) {
            constraintProperty.applyAndUpdate(layeredElementContext.getContainer());
        } else {
            constraintProperty.apply();
        }
    }

    public static final void LIZIZ(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, 0N8X r6) {
        constraintProperty.connect(4, 2131401786, 3, r6.LIZJ);
        if (WidgetPlaceholderOptSetting.enableFullVideoLayoutOpt()) {
            constraintProperty.endToEnd(17ef.LIZLLL(2131372210, layeredElementContext.getContainer()), 0);
        }
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        05Kr r2 = new 05Kr();
        final 03KJ r4 = new 03KJ();
        final 03KJ r5 = new 03KJ();
        final 03KJ r6 = new 03KJ();
        final 03KJ r7 = new 03KJ();
        groupableElementSpecImpl.bindGroups(C180450STj.LJIIJ);
        final C180720SUk c180720SUk = this.LL;
        groupableElementSpecImpl.addSceneObserver(new DataChannelSceneObserver<C0SUN, UpdateStickerPositionEvent>() { // from class: X.0SV9
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(true);
            }

            public final Class<UpdateStickerPositionEvent> getType() {
                return UpdateStickerPositionEvent.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj2) {
                C0SUN c0sun = (C0SUN) obj2;
                C0SZY c0szy = (C0SZY) r4.element;
                if (c0szy != null) {
                    16L3 r0 = (16L3) getLayeredElementContext().getDataChannel().fY(LivePinCardVisibilityChannel.class);
                    if (!0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LIZIZ) : null) && !0H7a.LJJJJI((Boolean) getLayeredElementContext().getDataChannel().fY(PartnershipPromoteGameCardShowBooleanChannel.class))) {
                        c0szy.LJI = c0sun.LIZ;
                    }
                    c0szy.LIZ(layeredElementContext, constraintProperty);
                }
            }
        });
        final 0N8X r1 = this.LLJJIJI;
        groupableElementSpecImpl.addSceneObserver(new DataChannelSceneObserver<Integer, GameLinkGuestViewHeightChannel>() { // from class: X.0SVA
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(true);
            }

            public final Class<GameLinkGuestViewHeightChannel> getType() {
                return GameLinkGuestViewHeightChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj2) {
                int iIntValue = ((Number) obj2).intValue();
                C0SVG c0svg = (C0SVG) r6.element;
                if (c0svg != null) {
                    Map map = 0ANd.LIZ;
                    if (iIntValue > 0) {
                        layeredElementContext.getContext();
                        if (04jJ.LIZJ(IHostPad.class).isPad() || (04jJ.LIZJ(IHostPad.class).rP2() && 04jJ.LIZJ(IHostPad.class).zI((Context) null) == 1)) {
                            float f = iIntValue;
                            float f2 = c0svg.LIZIZ;
                            if (f >= f2 && f2 != 0.0f) {
                                constraintProperty.removeConstraints(4);
                                constraintProperty.removeConstraints(3);
                                constraintProperty.connect(4, 0, 4, iIntValue + c0svg.LIZ);
                                if (!WidgetPlaceholderOptSetting.enableFullVideoLayoutOpt()) {
                                    constraintProperty.apply();
                                    return;
                                } else {
                                    constraintProperty.endToEnd(17ef.LIZLLL(2131372210, layeredElementContext.getContainer()), 0);
                                    constraintProperty.applyAndUpdate(layeredElementContext.getContainer());
                                    return;
                                }
                            }
                        }
                    }
                }
                C0SV8.LIZIZ(layeredElementContext, constraintProperty, r1);
            }
        });
        final 0N8X r12 = this.LLJJIJI;
        groupableElementSpecImpl.addSceneObserver(new DataChannelSceneObserver<Unit, GameLinkGeustWidgetDestroyChannel>() { // from class: X.0SVB
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(true);
            }

            public final Class<GameLinkGeustWidgetDestroyChannel> getType() {
                return GameLinkGeustWidgetDestroyChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj2) {
                if (r6.element != null) {
                    0N8X r13 = r12;
                    constraintProperty.removeConstraints(4);
                    constraintProperty.removeConstraints(3);
                    C0SV8.LIZIZ(layeredElementContext, constraintProperty, r13);
                    if (WidgetPlaceholderOptSetting.enableFullVideoLayoutOpt()) {
                        constraintProperty.applyAndUpdate(layeredElementContext.getContainer());
                    } else {
                        constraintProperty.apply();
                    }
                }
            }
        });
        final 0N8X r13 = this.LLJJIJI;
        groupableElementSpecImpl.addSceneObserver(new DataChannelSceneObserver<Boolean, GameDualDeviceLoadFullVideoEvent>() { // from class: X.0SVC
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(true);
            }

            public final Class<GameDualDeviceLoadFullVideoEvent> getType() {
                return GameDualDeviceLoadFullVideoEvent.class;
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x004f  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onEvent(com.bytedance.ies.sdk.widgets.LayeredElementContext r4, com.bytedance.ies.sdk.widgets.ConstraintProperty r5, java.lang.Object r6) {
                /*
                    r3 = this;
                    java.lang.Boolean r6 = (java.lang.Boolean) r6
                    boolean r2 = r6.booleanValue()
                    java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                    java.lang.String r0 = "GameDualDeviceLoadFullVideoEvent = "
                    r1.append(r0)
                    r1.append(r2)
                    java.lang.String r1 = X.C753602y4.LIZIZ(r1)
                    java.lang.String r0 = "PortraitLayer1"
                    X.06Q7.LJIIIZ(r0, r1)
                    com.bytedance.android.livesdk.livesetting.other.GameDualDeviceSeiRefreshSetting2 r0 = com.bytedance.android.livesdk.livesetting.other.GameDualDeviceSeiRefreshSetting2.INSTANCE
                    boolean r0 = r0.isExperimentGroup()
                    if (r0 == 0) goto L51
                    if (r2 != 0) goto L51
                    X.03KJ<X.0SZZ> r1 = r2
                    r0 = 0
                    r1.element = r0
                    com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.getDataChannel()
                    java.lang.Class<com.bytedance.android.live.room.VideoOrientationChangeChannel> r0 = com.bytedance.android.live.room.VideoOrientationChangeChannel.class
                    java.lang.Object r0 = r1.fY(r0)
                    X.0Pm2 r0 = (X.0Pm2) r0
                    if (r0 == 0) goto L4f
                    boolean r0 = r0.LIZ()
                    r2 = 1
                    if (r0 != r2) goto L4f
                L3f:
                    X.03KJ<java.lang.Boolean> r1 = r3
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
                    r1.element = r0
                    X.0N8X r1 = r4
                    X.03KJ<X.0SVG> r0 = r5
                    X.C0SV8.LIZ(r1, r0, r4, r5, r2)
                L4e:
                    return
                L4f:
                    r2 = 0
                    goto L3f
                L51:
                    X.03KJ<X.0SZZ> r2 = r2
                    java.lang.Object r0 = r2.element
                    if (r0 != 0) goto L60
                    X.0SZZ r1 = new X.0SZZ
                    X.0N8X r0 = r4
                    r1.<init>(r0)
                    r2.element = r1
                L60:
                    X.03KJ<X.0SZZ> r0 = r2
                    java.lang.Object r0 = r0.element
                    X.0SZZ r0 = (X.C0SZZ) r0
                    if (r0 == 0) goto L4e
                    r0.LIZ(r4, r5)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0SVC.onEvent(com.bytedance.ies.sdk.widgets.LayeredElementContext, com.bytedance.ies.sdk.widgets.ConstraintProperty, java.lang.Object):void");
            }
        });
        final 0N8X r8 = this.LLJJIJI;
        groupableElementSpecImpl.addSceneObserver(new DataChannelSceneObserver<0Pm2, VideoOrientationChangeChannel>() { // from class: X.0SVD
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(true);
            }

            public final Class<VideoOrientationChangeChannel> getType() {
                return VideoOrientationChangeChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj2) {
                0Pm2 r62 = (0Pm2) obj2;
                C0SZY c0szy = (C0SZY) r4.element;
                if (c0szy != null) {
                    c0szy.LIZ(layeredElementContext, constraintProperty);
                    return;
                }
                C0SZZ c0szz = (C0SZZ) r5.element;
                if (c0szz != null) {
                    c0szz.LIZ(layeredElementContext, constraintProperty);
                    return;
                }
                if (r6.element != null) {
                    03KJ<Boolean> r22 = r7;
                    Object obj3 = r22.element;
                    if (obj3 != null && Intrinsics.LJI(obj3, Boolean.valueOf(r62.LIZ()))) {
                        return;
                    } else {
                        r22.element = Boolean.valueOf(r62.LIZ());
                    }
                }
                C0SV8.LIZ(r8, r6, layeredElementContext, constraintProperty, r62.LIZ());
            }
        });
        ElementSpecImplKt.onAttach(groupableElementSpecImpl, new C0SVE(r2, this.LLJJIJI, r4, r5, r6, r7));
        return Unit.LIZ;
    }
}
