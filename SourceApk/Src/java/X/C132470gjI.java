package X;

import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.dataChannel.CppSeeDetailsClickEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.interaction.LiveInteractionFeaturesFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132470gjI implements InterfaceC132500gjL {
    public final List<0SbG> LIZ;
    public final List<0SbG> LIZIZ;
    public final C131800giD LIZJ;
    public final Fragment LIZLLL;
    public final Function0<Unit> LJ;
    public C132480gjJ LJFF;
    public FrameLayout LJI;
    public LinearLayout LJII;
    public LinearLayout LJIIIIZZ;
    public 02Ko LJIIIZ;
    public 030i LJIIJ;
    public View LJIIJJI;
    public boolean LJIIL;
    public DataChannel LJIILIIL;

    public C132470gjI(List<? extends 0SbG> list, List<? extends 0SbG> list2, C131800giD c131800giD, Fragment fragment, Function0<Unit> function0) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = c131800giD;
        this.LIZLLL = fragment;
        this.LJ = function0;
    }

    public static View LIZIZ(LinearLayout linearLayout, String str) {
        if (linearLayout == null) {
            return null;
        }
        int childCount = linearLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = linearLayout.getChildAt(i);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("childTag = ");
            sbLIZ.append(childAt.getTag());
            06Q7.LIZIZ("MoreSheet", 02y4.LIZIZ(sbLIZ));
            if (Intrinsics.LJI(childAt.getTag().toString(), str)) {
                return childAt;
            }
        }
        return null;
    }

    @Override // X.InterfaceC132500gjL
    public final void LIZ(MotionEvent motionEvent) {
        View view;
        if (motionEvent.getAction() == 0 && !this.LJIIL && (view = this.LJIIJJI) != null) {
            view.setBackgroundColor(0);
        }
        C132480gjJ c132480gjJ = this.LJFF;
        if (c132480gjJ != null) {
            c132480gjJ.LL.remove(this);
        }
    }

    public final void LIZJ(DataChannel dataChannel) {
        this.LJIILIIL = dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LIZLLL, DismissToolbarPopEvent.class, new AwS540S0100000_19_I1(this, 18));
            dataChannel.Qa3(this.LIZLLL, CppSeeDetailsClickEvent.class, new AwS540S0100000_19_I1(this, 19));
        }
    }

    public final void LIZLLL(View view) {
        Fragment fragment;
        FragmentManager childFragmentManager;
        00H0 r0;
        02Ko r4;
        this.LJFF = (C132480gjJ) view.findViewById(2131382707);
        if (!LiveHostSettingsUIConfig.enable()) {
            if (04jJ.LIZJ(IHostPad.class).isPad()) {
                ConstraintLayout constraintLayout = this.LJFF;
                if (constraintLayout != null) {
                    constraintLayout.setBackgroundResource(2130974957);
                }
            } else {
                ConstraintLayout constraintLayout2 = this.LJFF;
                if (constraintLayout2 != null) {
                    constraintLayout2.setBackgroundResource(2130974955);
                }
            }
        }
        this.LJI = (FrameLayout) view.findViewById(2131374135);
        this.LJII = (LinearLayout) view.findViewById(2131364582);
        this.LJIIIIZZ = (LinearLayout) view.findViewById(2131392000);
        this.LJIIIZ = view.findViewById(2131390826);
        if (LiveHostSettingsUIConfig.enable() && (r4 = this.LJIIIZ) != null) {
            ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = -1;
            } else {
                layoutParams = null;
            }
            00fM.o6(r4, layoutParams);
        }
        this.LJIIJ = view.findViewById(2131389672);
        StringBuilder sbLIZ = 02y4.LIZ();
        0PM9 r1 = 04jJ.LIZJ(IToolbarService.class).Sy0(this.LJIILIIL);
        sbLIZ.append(r1 != null && r1.wt(0SbG.INTERACTION_FEATURES));
        sbLIZ.append(" || ");
        sbLIZ.append(0SFx.LJFF());
        06Q7.LIZIZ("KReddot", 02y4.LIZIZ(sbLIZ));
        0PM9 r12 = 04jJ.LIZJ(IToolbarService.class).Sy0(this.LJIILIIL);
        if ((r12 != null && r12.wt(0SbG.INTERACTION_FEATURES)) || 0SFx.LJFF()) {
            C30430H7a.LLI(this.LJI);
            IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
            Bundle bundle = new Bundle();
            bundle.putBoolean("collapsable", true);
            00fM.LJJIL("entrance", "more_top", bundle);
            LiveInteractionFeaturesFragment liveInteractionFeaturesFragmentRm0 = iRoomFunctionServiceLIZJ.rm0(bundle);
            if (liveInteractionFeaturesFragmentRm0 != null && (fragment = this.LIZLLL) != null && (childFragmentManager = fragment.getChildFragmentManager()) != null && (r0 = childFragmentManager.LJIIJ()) != null) {
                r0.LIZIZ(2131374135, liveInteractionFeaturesFragmentRm0);
                r0.LJIIJJI();
            }
        }
        17bC r7 = LiveHostSettingsUIConfig.enable() ? 17bC.ICON_TITLE_HORIZONTAL_ARROW_OPT_LIVE_HOST : 17bC.ICON_TITLE_HORIZONTAL_ARROW_OPT;
        0Sbt r6 = 0Sbt.POPUP_BASIC;
        DataChannel dataChannel = this.LJIILIIL;
        LinearLayout linearLayout = this.LJII;
        if (linearLayout == null) {
            return;
        }
        r6.createHolder(dataChannel, linearLayout, this.LIZ, r7);
        0Sbt r62 = 0Sbt.POPUP_SETTING;
        DataChannel dataChannel2 = this.LJIILIIL;
        LinearLayout linearLayout2 = this.LJIIIIZZ;
        if (linearLayout2 == null) {
            return;
        }
        r62.createHolder(dataChannel2, linearLayout2, this.LIZIZ, r7);
        030i r42 = this.LJIIJ;
        if (r42 != null) {
            Fragment fragment2 = this.LIZLLL;
            final Context context = fragment2 != null ? fragment2.getContext() : null;
            String strLJIJI = 050n.LJIJI(2131861072);
            if (strLJIJI == null) {
                strLJIJI = "";
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(' ');
            sbLIZ2.append(050n.LJIJI(2131844683));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLJIJI);
            sbLIZ3.append(strLIZIZ);
            SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ3));
            0SBG.LJ(context, spannableString, 0, strLJIJI.length(), 17, 6, 400);
            0SBG.LJ(context, spannableString, strLJIJI.length(), spannableString.length(), 17, 6, 500);
            try {
                spannableString.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107715, context)), 0, spannableString.length(), 17);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new ClickableSpan() { // from class: X.0geK
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view2) {
                        Room room;
                        02LM r5 = C30430H7a.LJ(context);
                        if (r5 != null) {
                            C132470gjI c132470gjI = this;
                            c132470gjI.LJ.invoke();
                            IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
                            DataChannel dataChannel3 = c132470gjI.LJIILIIL;
                            long id = (dataChannel3 == null || (room = (Room) dataChannel3.fY(RoomChannel.class)) == null) ? 0L : room.getId();
                            DataChannel dataChannel4 = c132470gjI.LJIILIIL;
                            iHostActionLIZJ.jumpToFeedBack(r5, id, C30430H7a.LJJJJI(dataChannel4 != null ? (Boolean) dataChannel4.fY(UserIsAnchorChannel.class) : null) ? 3 : 2);
                        }
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                    }
                }, strLJIJI.length(), spannableString.length(), 17);
            } catch (Throwable unused2) {
            }
            r42.setText(spannableString);
            r42.setLinksClickable(true);
            r42.setMovementMethod(LinkMovementMethod.getInstance());
            r42.setHighlightColor(0);
        }
        if (07DH.LJ(this.LIZJ.LIZ)) {
            C132480gjJ c132480gjJ = this.LJFF;
            if (c132480gjJ != null) {
                c132480gjJ.LL.add(this);
            }
            HandlerHook.viewPost(view, new ARunnableS68S0100000_19_I1(this, 6));
        }
    }
}
