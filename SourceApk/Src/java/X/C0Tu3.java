package X;

import android.animation.AnimatorSet;
import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.TextView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.impl.setting.LiveWaveAnimationConfigSetting;
import com.bytedance.android.live.publicscreen.impl.widget.GreetingAnimWidget;
import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.GreetingMessage;
import com.bytedance.android.livesdk.model.message.WaveAlgorithmData;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.UserIdentity;

/* renamed from: X.0TU3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TU3 extends 02zD implements Function1<GreetingMessage, Unit> {
    public final /* synthetic */ GreetingAnimWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TU3(GreetingAnimWidget greetingAnimWidget) {
        super(1);
        this.LL = greetingAnimWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Room room;
        User owner;
        AnimatorSet animatorSet;
        LayeredElementContext layeredElementContext;
        ConstraintProperty constraintPropertyById;
        AnimatorSet animatorSet2;
        GreetingMessage greetingMessage = (GreetingMessage) obj;
        DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(KeyboardStatusChannel.class), Boolean.TRUE)) {
            GreetingAnimWidget greetingAnimWidget = this.LL;
            if (!greetingAnimWidget.LLJJL && C0TUY.LIZIZ(((LiveWidget) greetingAnimWidget).dataChannel, 1)) {
                this.LL.show();
                GreetingAnimWidget greetingAnimWidget2 = this.LL;
                if (greetingAnimWidget2.LLJJJJLIIL == null && (layeredElementContext = greetingAnimWidget2.getLayeredElementContext()) != null && (constraintPropertyById = layeredElementContext.getConstraintPropertyById(greetingAnimWidget2.getId())) != null) {
                    if (((Boolean) greetingAnimWidget2.LLJJLIIIJLLLLLLLZ.getValue()).booleanValue()) {
                        AnimatorSet animatorSet3 = new AnimatorSet();
                        animatorSet3.addListener(new 17VQ(greetingAnimWidget2));
                        AnimatorSet animatorSet4 = new AnimatorSet();
                        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
                        duration.addUpdateListener(new 0ie4(constraintPropertyById));
                        animatorSet4.playTogether(duration);
                        AnimatorSet animatorSet5 = new AnimatorSet();
                        animatorSet5.setDuration(600L);
                        animatorSet5.addListener(new 17VN(greetingAnimWidget2));
                        Object value = greetingAnimWidget2.LLJJJJ.getValue();
                        Property property = View.ROTATION;
                        Keyframe keyframeOfFloat = Keyframe.ofFloat(0.25f, -30.0f);
                        keyframeOfFloat.setInterpolator(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
                        Keyframe keyframeOfFloat2 = Keyframe.ofFloat(0.5f, 0.0f);
                        keyframeOfFloat2.setInterpolator(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
                        Keyframe keyframeOfFloat3 = Keyframe.ofFloat(0.75f, -30.0f);
                        keyframeOfFloat3.setInterpolator(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
                        Keyframe keyframeOfFloat4 = Keyframe.ofFloat(1.0f, 0.0f);
                        keyframeOfFloat4.setInterpolator(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
                        animatorSet5.playTogether(ObjectAnimator.ofPropertyValuesHolder(value, PropertyValuesHolder.ofKeyframe(property, Keyframe.ofFloat(0.0f, 0.0f), keyframeOfFloat, keyframeOfFloat2, keyframeOfFloat3, keyframeOfFloat4)));
                        AnimatorSet animatorSet6 = new AnimatorSet();
                        animatorSet6.setStartDelay(LiveWaveAnimationConfigSetting.INSTANCE.getStayDurationValue());
                        ValueAnimator duration2 = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(150L);
                        duration2.addUpdateListener(new 0ie5(constraintPropertyById));
                        ValueAnimator duration3 = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(150L);
                        duration3.addUpdateListener(new 0ie6(constraintPropertyById));
                        animatorSet6.playTogether(duration2, duration3);
                        animatorSet3.playSequentially(animatorSet4, animatorSet5, animatorSet6);
                        animatorSet2 = animatorSet3;
                    } else {
                        AnimatorSet animatorSet7 = new AnimatorSet();
                        animatorSet7.addListener(new 17VR(greetingAnimWidget2));
                        AnimatorSet animatorSet8 = new AnimatorSet();
                        ValueAnimator duration4 = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
                        duration4.addUpdateListener(new 0iTu(constraintPropertyById));
                        ValueAnimator duration5 = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
                        duration5.addUpdateListener(new 0iTw(constraintPropertyById));
                        ValueAnimator duration6 = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
                        duration6.addUpdateListener(new 0ie7(constraintPropertyById));
                        animatorSet8.playTogether(duration4, duration5, duration6);
                        AnimatorSet animatorSet9 = new AnimatorSet();
                        animatorSet9.setDuration(1500L);
                        animatorSet9.addListener(new 17VO(greetingAnimWidget2));
                        Object value2 = greetingAnimWidget2.LLJJJ.getValue();
                        Property property2 = View.ROTATION;
                        Keyframe keyframeOfFloat5 = Keyframe.ofFloat(0.13333334f, 55.0f);
                        keyframeOfFloat5.setInterpolator(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
                        Keyframe keyframeOfFloat6 = Keyframe.ofFloat(0.26666668f, -10.0f);
                        keyframeOfFloat6.setInterpolator(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
                        Keyframe keyframeOfFloat7 = Keyframe.ofFloat(0.4f, 30.0f);
                        keyframeOfFloat7.setInterpolator(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
                        Keyframe keyframeOfFloat8 = Keyframe.ofFloat(1.0f, 0.0f);
                        keyframeOfFloat8.setInterpolator(new 0cG4());
                        PropertyValuesHolder[] propertyValuesHolderArr = {PropertyValuesHolder.ofKeyframe(property2, Keyframe.ofFloat(0.0f, -10.0f), keyframeOfFloat5, keyframeOfFloat6, keyframeOfFloat7, keyframeOfFloat8)};
                        Object value3 = greetingAnimWidget2.LLJJJIL.getValue();
                        Property property3 = View.ROTATION;
                        Keyframe keyframeOfFloat9 = Keyframe.ofFloat(0.13333334f, 20.0f);
                        keyframeOfFloat9.setInterpolator(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
                        Keyframe keyframeOfFloat10 = Keyframe.ofFloat(0.26666668f, -10.0f);
                        keyframeOfFloat10.setInterpolator(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
                        Keyframe keyframeOfFloat11 = Keyframe.ofFloat(0.4f, 20.0f);
                        keyframeOfFloat11.setInterpolator(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
                        Keyframe keyframeOfFloat12 = Keyframe.ofFloat(1.0f, 0.0f);
                        keyframeOfFloat12.setInterpolator(new 0cG4());
                        animatorSet9.playTogether(ObjectAnimator.ofPropertyValuesHolder(value2, propertyValuesHolderArr), ObjectAnimator.ofPropertyValuesHolder(value3, PropertyValuesHolder.ofKeyframe(property3, Keyframe.ofFloat(0.0f, 0.0f), keyframeOfFloat9, keyframeOfFloat10, keyframeOfFloat11, keyframeOfFloat12)));
                        AnimatorSet animatorSet10 = new AnimatorSet();
                        animatorSet10.setStartDelay(500L);
                        ValueAnimator duration7 = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(300L);
                        duration7.addUpdateListener(new 0ie8(constraintPropertyById));
                        ValueAnimator duration8 = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(300L);
                        duration8.addUpdateListener(new 0iTv(constraintPropertyById));
                        ValueAnimator duration9 = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(300L);
                        duration9.addUpdateListener(new 0iTx(constraintPropertyById));
                        ValueAnimator duration10 = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(300L);
                        duration10.addUpdateListener(new 0ie9(constraintPropertyById));
                        animatorSet10.playTogether(duration7, duration8, duration9, duration10);
                        animatorSet7.playSequentially(animatorSet8, animatorSet9, animatorSet10);
                        animatorSet2 = animatorSet7;
                    }
                    greetingAnimWidget2.LLJJJJLIIL = animatorSet2;
                }
                AnimatorSet animatorSet11 = this.LL.LLJJJJLIIL;
                if (animatorSet11 != null && animatorSet11.isRunning() && (animatorSet = this.LL.LLJJJJLIIL) != null) {
                    animatorSet.cancel();
                }
                AnimatorSet animatorSet12 = this.LL.LLJJJJLIIL;
                if (animatorSet12 != null) {
                    animatorSet12.start();
                }
                DataChannel dataChannel2 = ((LiveWidget) this.LL).dataChannel;
                if (dataChannel2 != null && (room = (Room) dataChannel2.fY(RoomChannel.class)) != null && (owner = room.getOwner()) != null) {
                    0L6D.LJII(owner.getAvatarMedium(), (0353) this.LL.LLJJIJI.getValue());
                }
                TextView textView = (TextView) this.LL.LLJJIJIIJIL.getValue();
                GreetingAnimWidget greetingAnimWidget3 = this.LL;
                Text text = greetingMessage.greetingText;
                greetingAnimWidget3.getClass();
                textView.setText(GreetingAnimWidget.N(text));
                GreetingAnimWidget greetingAnimWidget4 = this.LL;
                Text text2 = greetingMessage.guideText;
                greetingAnimWidget4.getClass();
                CharSequence charSequenceN = GreetingAnimWidget.N(text2);
                GreetingAnimWidget greetingAnimWidget5 = this.LL;
                if (charSequenceN == null || c0.LJJJJJ(charSequenceN)) {
                    C128000fM.LJLZ(8, (TextView) greetingAnimWidget5.LLJJIJIL.getValue());
                } else {
                    ((TextView) greetingAnimWidget5.LLJJIJIL.getValue()).setText(charSequenceN);
                    C128000fM.LJLZ(0, (TextView) greetingAnimWidget5.LLJJIJIL.getValue());
                }
                ((0353) this.LL.LLJJIJI.getValue()).setCutoutStartOffset((int) 050n.LIZIZ(46.0f));
                ((0353) this.LL.LLJJIJI.getValue()).setCutoutTopOffset(-((int) 050n.LIZIZ(1.0f)));
                ((0353) this.LL.LLJJIJI.getValue()).setCutoutRadius((int) 050n.LIZIZ(33.0f));
                0H0z r3 = 0H0y.LIZ("livesdk_audience_wave_show");
                C195450SvP c195450SvP = this.LL.LL;
                r3.LJJI(c195450SvP != null ? c195450SvP.LJIIIZ : null);
                r3.LJJIIZ(Long.valueOf(greetingMessage.enterMsgId), "msg_id");
                UserIdentity userIdentity = greetingMessage.userIdentity;
                r3.LJJIIZ((userIdentity == null || !userIdentity.isFollowerOfAnchor) ? PlayableEtAttribution.NO_SOURCE_ID : "1", "is_follow");
                r3.LJJIIZ("wave", "scene");
                r3.LJJIIZ(C201300TBo.LIZJ(((LiveWidget) this.LL).dataChannel), "admin_type");
                LiveMode liveMode = (LiveMode) ((LiveWidget) this.LL).dataChannel.fY(LiveModeChannel.class);
                r3.LJJIII(liveMode != null ? liveMode.logStreamingType : null);
                WaveAlgorithmData waveAlgorithmData = greetingMessage.waveAlgorithmData;
                if (waveAlgorithmData != null) {
                    r3.LJJIIZ(waveAlgorithmData.algorithmVersion, "algorithm_version");
                    r3.LJJIIZ(Integer.valueOf(waveAlgorithmData.isAlgHit ? 1 : 0), "is_alg_hit");
                    r3.LJJIIZ(waveAlgorithmData.predictScore, "predict_score");
                    r3.LJJIIZ(Integer.valueOf(waveAlgorithmData.isRewatch ? 1 : 0), "is_rewatch");
                }
                r3.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
