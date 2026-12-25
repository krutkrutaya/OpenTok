package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.android.live.dynamicstrategy.PublicScreenBackgroundAlphaV2;
import com.bytedance.android.live.publicscreen.api.event.BottomMaskForceHiddenEvent;
import com.bytedance.android.live.publicscreen.api.event.BottomMaskShowAfterLayoutVisibleEvent;
import com.bytedance.android.live.setting.LivePublicScreenBgAnimationDurationSetting;
import com.bytedance.android.live.setting.LivePublicScreenBgAnimationSwitchSetting;
import com.bytedance.android.livesdk.dataChannel.FirstFrameChannelEvent;
import com.bytedance.android.livesdk.livesetting.LiveInteractionMaskConfigSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenWrapBgStyleSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveCommentPublicScreenBgOptSetting;
import com.bytedance.android.livesdk.watch.chatroom.portrait.DelayTopMaskForPreviewCardEnter;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SVI extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public final /* synthetic */ C0SSV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SVI(C0SSV c0ssv) {
        super(1);
        this.LL = c0ssv;
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        List listLJIILJJIL = 0304.LJIILJJIL(new Integer[]{Integer.valueOf(C180450STj.LJFF), Integer.valueOf(C0SU9.LIZ), Integer.valueOf(C180450STj.LJII), Integer.valueOf(C180600STy.LJIIIIZZ)});
        if (!LiveCommentPublicScreenBgOptSetting.INSTANCE.getValue(false)) {
            listLJIILJJIL.add(Integer.valueOf(C0STQ.LIZIZ));
        }
        groupableElementSpecImpl.bindGroups(listLJIILJJIL);
        ElementSpecImplKt.onAttach(groupableElementSpecImpl, new C0SVJ(this.LL));
        groupableElementSpecImpl.addSceneObserver(new DataChannelSceneObserver<Boolean, FirstFrameChannelEvent>() { // from class: X.0SVK
            public final Class<FirstFrameChannelEvent> getType() {
                return FirstFrameChannelEvent.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj2) {
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                Object objFY = layeredElementContext.getDataChannel().fY(DelayTopMaskForPreviewCardEnter.class);
                Boolean bool = Boolean.TRUE;
                boolean zLJI = Intrinsics.LJI(objFY, bool);
                boolean zLJI2 = Intrinsics.LJI(layeredElementContext.getDataChannel().fY(BottomMaskForceHiddenEvent.class), bool);
                if (!zBooleanValue || zLJI || zLJI2 || !LiveInteractionMaskConfigSetting.INSTANCE.enableMaskShowAfterFirstFrame() || LivePublicScreenWrapBgStyleSetting.INSTANCE.isWrapEnabled()) {
                    return;
                }
                constraintProperty.visibility(0);
            }
        });
        groupableElementSpecImpl.addSceneObserver(new DataChannelSceneObserver<Boolean, BottomMaskShowAfterLayoutVisibleEvent>() { // from class: X.0SVL
            public final Class<BottomMaskShowAfterLayoutVisibleEvent> getType() {
                return BottomMaskShowAfterLayoutVisibleEvent.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj2) {
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                Object objFY = layeredElementContext.getDataChannel().fY(DelayTopMaskForPreviewCardEnter.class);
                Boolean bool = Boolean.TRUE;
                boolean zLJI = Intrinsics.LJI(objFY, bool);
                boolean zLJI2 = Intrinsics.LJI(layeredElementContext.getDataChannel().fY(BottomMaskForceHiddenEvent.class), bool);
                if (!zBooleanValue || zLJI2) {
                    return;
                }
                if (zLJI) {
                    if (!LiveInteractionMaskConfigSetting.INSTANCE.enablePreviewCardEnterMaskSync()) {
                        return;
                    }
                } else if (!LiveInteractionMaskConfigSetting.INSTANCE.enableMaskShowAfterFirstFrame()) {
                    return;
                }
                if (LivePublicScreenWrapBgStyleSetting.INSTANCE.isWrapEnabled()) {
                    return;
                }
                constraintProperty.visibility(0);
            }
        });
        if (LivePublicScreenBgAnimationSwitchSetting.INSTANCE.getValue() && !LivePublicScreenWrapBgStyleSetting.INSTANCE.isWrapEnabled()) {
            groupableElementSpecImpl.addSceneObserver(new DataChannelSceneObserver<10ae, PublicScreenBackgroundAlphaV2>() { // from class: X.0SVM
                public Animator LIZ;
                public final long LIZIZ = LivePublicScreenBgAnimationDurationSetting.INSTANCE.getValidValue();

                public final void dispose(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
                    super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext, constraintProperty);
                    Animator animator = this.LIZ;
                    if (animator == null || !animator.isRunning()) {
                        return;
                    }
                    animator.cancel();
                }

                public final Class<PublicScreenBackgroundAlphaV2> getType() {
                    return PublicScreenBackgroundAlphaV2.class;
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj2) {
                    Collection collectionLJLLI;
                    10ae r12 = (10ae) obj2;
                    View view = constraintProperty.getView();
                    if (view != 0 && view.getVisibility() == 0 && (view instanceof C178050SKd) && r12.LIZ.length == r12.LIZIZ.length) {
                        C178050SKd c178050SKd = (C178050SKd) view;
                        int[] gradientColors = c178050SKd.getGradientColors();
                        float[] gradientPositions = c178050SKd.getGradientPositions();
                        if (Arrays.equals(gradientColors, 0Uk6.LIZ(r12.LIZ)) && Arrays.equals(gradientPositions, r12.LIZIZ)) {
                            return;
                        }
                        if (gradientColors == null || gradientPositions == null) {
                            c178050SKd.LLLLIIL(r12.LIZIZ, 0Uk6.LIZ(r12.LIZ));
                            return;
                        }
                        ArrayList arrayList = new ArrayList();
                        float[] fArr = r12.LIZIZ;
                        if (gradientColors.length == 2 && r12.LIZ.length == 3) {
                            arrayList.add(Float.valueOf(((gradientColors[0] >> 24) & 255) / 255.0f));
                            arrayList.add(Float.valueOf((((gradientColors[1] >> 24) & 255) / 255.0f) * r12.LIZIZ[1]));
                            arrayList.add(Float.valueOf(((gradientColors[1] >> 24) & 255) / 255.0f));
                            collectionLJLLI = arrayList;
                        } else {
                            collectionLJLLI = arrayList;
                            if (gradientColors.length == 3) {
                                collectionLJLLI = arrayList;
                                if (r12.LIZ.length == 3) {
                                    ArrayList arrayList2 = new ArrayList();
                                    for (int i : gradientColors) {
                                        arrayList2.add(Float.valueOf(((i >> 24) & 255) / 255.0f));
                                    }
                                    collectionLJLLI = 03BU.LJLLI(03SI.LLIIIZ(arrayList2));
                                }
                            }
                        }
                        Pair pair = new Pair(collectionLJLLI, fArr);
                        List list = (List) pair.getFirst();
                        float[] fArr2 = (float[]) pair.getSecond();
                        Animator animator = this.LIZ;
                        if (animator != null && animator.isRunning()) {
                            animator.cancel();
                        }
                        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(this.LIZIZ);
                        duration.addUpdateListener(new 10ad(r12, list, fArr2, c178050SKd));
                        this.LIZ = duration;
                        duration.start();
                    }
                }
            });
        }
        return Unit.LIZ;
    }
}
