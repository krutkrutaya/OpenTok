package X;

import Y.AfS48S0110000_24_I1;
import android.animation.Animator;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestIconResourceOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveMicVoiceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveSeiTalkSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.SpeakingVoiceConfig;
import com.bytedance.android.livesdk.livesetting.other.LiveImageLoaderModuleSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122530rvR extends FrameLayout {
    public 0353 LL;
    public ConstraintLayout LLJJIJI;
    public 0385 LLJJIJIIJIL;
    public ConstraintLayout LLJJIJIL;
    public 0353 LLJJJ;
    public ConstraintLayout LLJJJIL;
    public 0329 LLJJJJ;
    public 0385 LLJJJJJIL;
    public 0353 LLJJJJLIIL;
    public 038L LLJJL;
    public 0329 LLJJLIIIJLLLLLLLZ;
    public User LLJL;
    public 034a LLJLIL;
    public TextView LLJLILLLLZIIL;
    public ImageView LLJLL;
    public final 02zH LLJLLIL;
    public final int[] LLJLLL;
    public final int[] LLJZ;
    public Pair<Integer, Integer> LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public 03CW LLLFF;

    public C122530rvR(Context context) {
        super(context, null, 0);
        this.LLJLLIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 1135));
        this.LLJLLL = new int[]{2131383595, 2131379572, 2131364756, 2131384180, 2131384188, 2131384170, 2131378513};
        this.LLJZ = new int[]{2131383595, 2131379572, 2131364756, 2131384177, 2131378513};
        this.LLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 1133));
        this.LLLF = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 1134));
        boolean z = FrameLayout.inflate(getContext(), 0Ymi.LIZ() ? 2131569846 : 2131569845, this) instanceof ViewGroup;
        setClipChildren(false);
        ViewParent parent = getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).setClipChildren(false);
        }
        this.LLJLIL = findViewById(2131381385);
        this.LLJLILLLLZIIL = (TextView) findViewById(2131383595);
        findViewById(2131384184);
        findViewById(2131384186);
        ImageView imageView = (ImageView) findViewById(2131378513);
        this.LLJLL = imageView;
        if (imageView != null) {
            0RuM.LJI(imageView);
        }
        0OGe.LJ(getOnlinePlayerMuteFromXml(), 0RZf.LIZ("tiktok_live_link_mic", "tiktok_live_interaction_demand_1"), "ttlive_ic_multilive_mute2.png");
    }

    public static void LIZ(0353 r4, ImageModel imageModel) {
        if (!LiveImageLoaderModuleSetting.useImageModule()) {
            0L6D.LJIILJJIL(r4, imageModel, r4.getWidth(), r4.getHeight(), 2130975409);
            return;
        }
        0IuC r2 = 0Iu5.LIZ().LJIILL(imageModel);
        r2.LJIIIZ = 2130975409;
        int width = r4.getWidth();
        int height = r4.getHeight();
        r2.LJ = width;
        r2.LJFF = height;
        r2.LJIILJJIL = Boolean.TRUE;
        r2.LJJ(r4);
    }

    public static void LIZJ(ImageModel imageModel, 0353 r4) {
        List urls;
        1W7d r2 = new 1W7d(3, 5);
        if (0Iu5.LIZLLL(imageModel)) {
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse((imageModel == null || (urls = imageModel.getUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(urls)));
            imageRequestBuilderLIZLLL.LJIILIIL = r2;
            ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
            if (r4 != null) {
                08eT r1 = 063n.LIZJ();
                ((08dz) r1).LIZLLL = imageRequestLIZ;
                ((08dz) r1).LJIILJJIL = r4.getController();
                ((08dz) r1).LJIIIIZZ = new 05Ww<08sY>() { // from class: X.0rvU
                    public final void LJ(String str, Throwable th) {
                    }
                };
                r4.setController(r1.LIZ());
                return;
            }
            return;
        }
        ImageRequestBuilder imageRequestBuilderLIZJ = ImageRequestBuilder.LIZJ(2130975409);
        imageRequestBuilderLIZJ.LJIILIIL = r2;
        ImageRequest imageRequestLIZ2 = imageRequestBuilderLIZJ.LIZ();
        if (r4 != null) {
            08eT r12 = 063n.LIZJ();
            ((08dz) r12).LIZLLL = imageRequestLIZ2;
            ((08dz) r12).LJIILJJIL = r4.getController();
            ((08dz) r12).LJIIIIZZ = new 05Ww<08sY>() { // from class: X.0rvV
                public final void LJ(String str, Throwable th) {
                }
            };
            r4.setController(r12.LIZ());
        }
    }

    private final Animator getPauseAlphaInAnimation() {
        return (Animator) this.LLL.getValue();
    }

    private final Animator getPauseAlphaOutAnimation() {
        return (Animator) this.LLLF.getValue();
    }

    private final C122540rvS getTalkVolumeAnimHandler() {
        return (C122540rvS) this.LLJLLIL.getValue();
    }

    public final void LIZIZ(boolean z) {
        03CW r1 = this.LLLFF;
        if (r1 != null && !r1.isDisposed()) {
            r1.dispose();
        }
        this.LLLFF = 03D3.LJLLI(300L, TimeUnit.MILLISECONDS).LJIILJJIL(new 0JTL()).LJL(new AfS48S0110000_24_I1(this, z, 10));
    }

    public final boolean LIZLLL(int i, boolean z) {
        boolean zLJI;
        0959 controller;
        Animatable animatableLIZIZ;
        if (z) {
            getTalkVolumeAnimHandler().LIZIZ = true;
            0H7a.LJIJ(getOnlineVoiceEffectFromXml());
            return false;
        }
        C122540rvS talkVolumeAnimHandler = getTalkVolumeAnimHandler();
        talkVolumeAnimHandler.LIZIZ = false;
        int iVolumeThreshold = LiveSeiTalkSetting.INSTANCE.volumeThreshold();
        SpeakingVoiceConfig value = LiveMicVoiceSetting.INSTANCE.getValue();
        talkVolumeAnimHandler.LIZJ = i <= iVolumeThreshold ? "" : (i <= iVolumeThreshold || i > value.getLow()) ? (i <= value.getLow() || i > value.getHigh()) ? "ttlive_sound_wavee_anim_high.webp" : "ttlive_sound_wavee_anim_medium.webp" : "ttlive_sound_wavee_anim_low.webp";
        0353 r0 = talkVolumeAnimHandler.LIZ;
        if (0H7a.LJJJJI((r0 == null || (controller = r0.getController()) == null || (animatableLIZIZ = controller.LIZIZ()) == null) ? null : Boolean.valueOf(animatableLIZIZ.isRunning()))) {
            zLJI = Intrinsics.LJI(talkVolumeAnimHandler.LIZJ, "");
        } else {
            talkVolumeAnimHandler.LIZ(talkVolumeAnimHandler.LIZJ);
            zLJI = Intrinsics.LJI(talkVolumeAnimHandler.LIZJ, "");
        }
        return !zLJI;
    }

    public final void LJ(boolean z, boolean z2, C111050rSt c111050rSt) {
        View viewFindViewById;
        View viewFindViewById2;
        int iLIZ;
        Animator pauseAlphaOutAnimation;
        View viewFindViewById3;
        View viewFindViewById4;
        View viewFindViewById5;
        Boolean bool = (Boolean) c111050rSt.LJI.LLF();
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Boolean bool2 = (Boolean) c111050rSt.LJ.LLF();
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        C0rX6 c0rX6LIZ = C0rT0.LIZ(c111050rSt.LJII);
        for (int i : this.LLJLLL) {
            ConstraintLayout onlineContainerFromXml = getOnlineContainerFromXml();
            if (onlineContainerFromXml != null && (viewFindViewById5 = onlineContainerFromXml.findViewById(i)) != null) {
                060E.LJIILL(0, viewFindViewById5);
            }
        }
        for (int i2 : this.LLJZ) {
            ConstraintLayout onlineContainerFromXml2 = getOnlineContainerFromXml();
            if (onlineContainerFromXml2 != null && (viewFindViewById4 = onlineContainerFromXml2.findViewById(i2)) != null) {
                060E.LJIILL(0, viewFindViewById4);
            }
        }
        if (z) {
            for (int i3 : this.LLJLLL) {
                ConstraintLayout onlineContainerFromXml3 = getOnlineContainerFromXml();
                if (onlineContainerFromXml3 != null && (viewFindViewById2 = onlineContainerFromXml3.findViewById(i3)) != null) {
                    0RuM.LJI(viewFindViewById2);
                }
            }
            setMuteState(zBooleanValue2);
            if (this.LLJZIJLIL == null) {
                this.LLJZIJLIL = new Pair<>(Integer.valueOf(getLayoutParams().width), Integer.valueOf(getLayoutParams().height));
            }
            C122550rvT.LIZ(this, 48.0f);
            C122550rvT.LIZ(getOnlinePlayerAvatarFromXml(), 40.0f);
            C122550rvT.LIZIZ(getOnlinePlayerAvatarFromXml(), getOnlineVoiceEffectFromXml());
            ConstraintLayout onlineContainerFromXml4 = getOnlineContainerFromXml();
            0385 onlinePlayerMuteFromXml = getOnlinePlayerMuteFromXml();
            0353 onlinePlayerAvatarFromXml = getOnlinePlayerAvatarFromXml();
            00DY r8 = new 00DY();
            r8.LJII(onlineContainerFromXml4);
            r8.LJFF(onlinePlayerMuteFromXml.getId());
            r8.LJJIIZI(onlinePlayerMuteFromXml.getId(), onlinePlayerMuteFromXml.getVisibility());
            r8.LJIIIIZZ(onlinePlayerMuteFromXml.getId(), 7, onlinePlayerAvatarFromXml.getId(), 7);
            r8.LJIIIIZZ(onlinePlayerMuteFromXml.getId(), 4, onlinePlayerAvatarFromXml.getId(), 4);
            r8.LIZIZ(onlineContainerFromXml4);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) onlinePlayerMuteFromXml.getLayoutParams();
            marginLayoutParams.width = (int) 050n.LIZIZ(14.0f);
            marginLayoutParams.height = (int) 050n.LIZIZ(14.0f);
            marginLayoutParams.setMarginEnd((int) 050n.LIZIZ(-4.0f));
            marginLayoutParams.bottomMargin = (int) 050n.LIZIZ(-2.0f);
            00fM.U5(onlinePlayerMuteFromXml, marginLayoutParams);
            0OGe.LJ(getOnlinePlayerMuteFromXml(), 0RZf.LIZ("tiktok_live_link_mic", "tiktok_live_interaction_demand_1"), "ttlive_ic_multilive_mute.png");
            if (zBooleanValue) {
                for (int i4 : this.LLJZ) {
                    ConstraintLayout onlineContainerFromXml5 = getOnlineContainerFromXml();
                    if (onlineContainerFromXml5 != null && (viewFindViewById = onlineContainerFromXml5.findViewById(i4)) != null) {
                        0RuM.LJI(viewFindViewById);
                    }
                }
                060E.LJIILL(0, getOnlinePlayerAvatarFromXml());
                0RuM.LJI(getPauseContainerFromXml());
                0RuM.LJI(getOnlinePlayerMuteFromXml());
            }
            LIZIZ(zBooleanValue);
            return;
        }
        LIZIZ(false);
        setMuteState(zBooleanValue2);
        Pair<Integer, Integer> pair = this.LLJZIJLIL;
        if (pair != null) {
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = iIntValue2;
                layoutParams.width = iIntValue;
            }
            00fM.U5(this, layoutParams);
        }
        0353 onlinePlayerAvatarFromXml2 = getOnlinePlayerAvatarFromXml();
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        int i5 = layoutParams2 != null ? layoutParams2.width : 0;
        ViewGroup.LayoutParams layoutParams3 = getLayoutParams();
        int i6 = layoutParams3 != null ? layoutParams3.height : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("windowWidth = ");
        sbLIZ.append(i5);
        sbLIZ.append(",windowHeight = ");
        sbLIZ.append(i6);
        06Q7.LIZIZ("GameLinkMicMaskHelper", 02y4.LIZIZ(sbLIZ));
        int iLIZ2 = i6 - 0RuM.LIZ(45);
        if (i5 > iLIZ2) {
            i5 = iLIZ2;
        }
        if (i5 < 0RuM.LIZ(45)) {
            iLIZ = 0RuM.LIZ(30);
        } else {
            iLIZ = (i5 > 0RuM.LIZ(70) || 0RuM.LIZ(45) > i5) ? (i5 > 0RuM.LIZ(100) || 0RuM.LIZ(70) > i5) ? 0RuM.LIZ(60) : 0RuM.LIZ(48) : 0RuM.LIZ(40);
        }
        06Q7.LIZIZ("GameLinkMicMaskHelper", "avatarWidth = " + iLIZ);
        ViewGroup.LayoutParams layoutParams4 = onlinePlayerAvatarFromXml2.getLayoutParams();
        if (layoutParams4 != null) {
            layoutParams4.height = iLIZ;
            layoutParams4.width = iLIZ;
        }
        00fM.U5(onlinePlayerAvatarFromXml2, layoutParams4);
        C122550rvT.LIZIZ(getOnlinePlayerAvatarFromXml(), getOnlineVoiceEffectFromXml());
        ConstraintLayout onlineContainerFromXml6 = getOnlineContainerFromXml();
        0385 onlinePlayerMuteFromXml2 = getOnlinePlayerMuteFromXml();
        00DY r82 = new 00DY();
        r82.LJII(onlineContainerFromXml6);
        r82.LJFF(onlinePlayerMuteFromXml2.getId());
        r82.LJJIIZI(onlinePlayerMuteFromXml2.getId(), onlinePlayerMuteFromXml2.getVisibility());
        r82.LJIIIIZZ(onlinePlayerMuteFromXml2.getId(), 7, 0, 7);
        r82.LJIIIIZZ(onlinePlayerMuteFromXml2.getId(), 3, 0, 3);
        r82.LIZIZ(onlineContainerFromXml6);
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) onlinePlayerMuteFromXml2.getLayoutParams();
        if (z2) {
            marginLayoutParams2.width = (int) 050n.LIZIZ(12.0f);
            marginLayoutParams2.height = (int) 050n.LIZIZ(12.0f);
            marginLayoutParams2.setMarginEnd((int) 050n.LIZIZ(6.0f));
            marginLayoutParams2.bottomMargin = (int) 050n.LIZIZ(0.0f);
            marginLayoutParams2.topMargin = (int) 050n.LIZIZ(6.0f);
        } else {
            marginLayoutParams2.width = (int) 050n.LIZIZ(16.0f);
            marginLayoutParams2.height = (int) 050n.LIZIZ(16.0f);
            marginLayoutParams2.setMarginEnd((int) 050n.LIZIZ(8.0f));
            marginLayoutParams2.bottomMargin = (int) 050n.LIZIZ(0.0f);
            marginLayoutParams2.topMargin = (int) 050n.LIZIZ(8.0f);
        }
        00fM.U5(onlinePlayerMuteFromXml2, marginLayoutParams2);
        ConstraintLayout layoutTicketFromXml = getLayoutTicketFromXml();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutTicketFromXml.getLayoutParams();
        if (z2) {
            marginLayoutParams3.setMarginStart((int) 050n.LIZIZ(6.0f));
            marginLayoutParams3.topMargin = (int) 050n.LIZIZ(6.0f);
        } else {
            marginLayoutParams3.setMarginStart((int) 050n.LIZIZ(8.0f));
            marginLayoutParams3.topMargin = (int) 050n.LIZIZ(8.0f);
        }
        00fM.U5(layoutTicketFromXml, marginLayoutParams3);
        0329 nickNameFromXml = getNickNameFromXml();
        getOnlineContainerFromXml();
        00DJ layoutParams5 = nickNameFromXml.getLayoutParams();
        if (z2) {
            layoutParams5.setMarginStart((int) 050n.LIZIZ(3.0f));
            ((ViewGroup.MarginLayoutParams) layoutParams5).bottomMargin = (int) 050n.LIZIZ(6.0f);
            layoutParams5.goneStartMargin = (int) 050n.LIZIZ(6.0f);
        } else {
            layoutParams5.setMarginStart((int) 050n.LIZIZ(4.0f));
            ((ViewGroup.MarginLayoutParams) layoutParams5).bottomMargin = (int) 050n.LIZIZ(8.0f);
            layoutParams5.goneStartMargin = (int) 050n.LIZIZ(8.0f);
        }
        00fM.U5(nickNameFromXml, layoutParams5);
        0385 ivNetworkStateFromXml = getIvNetworkStateFromXml();
        ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) ivNetworkStateFromXml.getLayoutParams();
        if (z2) {
            marginLayoutParams4.setMarginStart((int) 050n.LIZIZ(6.0f));
        } else {
            marginLayoutParams4.setMarginStart((int) 050n.LIZIZ(8.0f));
        }
        00fM.U5(ivNetworkStateFromXml, marginLayoutParams4);
        LJFF(c0rX6LIZ);
        if (zBooleanValue) {
            for (int i7 : this.LLJZ) {
                ConstraintLayout onlineContainerFromXml7 = getOnlineContainerFromXml();
                if (onlineContainerFromXml7 != null && (viewFindViewById3 = onlineContainerFromXml7.findViewById(i7)) != null) {
                    0RuM.LJI(viewFindViewById3);
                }
            }
            ConstraintLayout pauseContainerFromXml = getPauseContainerFromXml();
            if (pauseContainerFromXml != null) {
                060E.LJIILL(0, pauseContainerFromXml);
            }
            0RuM.LJI(getOnlinePlayerMuteFromXml());
            Animator pauseAlphaInAnimation = getPauseAlphaInAnimation();
            if (pauseAlphaInAnimation != null) {
                pauseAlphaInAnimation.start();
            }
            if (getPauseImageFromXml() != null) {
                0SeC r5 = new 0SeC();
                r5.LIZ = getPauseImageFromXml();
                r5.LIZIZ = 0RZf.LIZ("tiktok_live_watch_resource", "tiktok_live_watch_resource_normal_1");
                if (MultiGuestIconResourceOptSetting.INSTANCE.isEnable()) {
                    r5.LIZJ = "ttlive_pause_live_coffee_cup.png";
                } else {
                    r5.LIZJ = "ttlive_pause_live_anim.webp";
                }
                r5.LJFF = true;
                0OGe.LJIIIZ(r5);
            }
            User user = this.LLJL;
            LIZJ(user != null ? user.getAvatarThumb() : null, getOnlinePlayerMuteVideoBgFromXml());
        } else {
            ConstraintLayout pauseContainerFromXml2 = getPauseContainerFromXml();
            if (pauseContainerFromXml2 != null && true == 0H7a.LJJJJL(pauseContainerFromXml2) && (pauseAlphaOutAnimation = getPauseAlphaOutAnimation()) != null) {
                pauseAlphaOutAnimation.start();
            }
        }
        0OGe.LJ(getOnlinePlayerMuteFromXml(), 0RZf.LIZ("tiktok_live_link_mic", "tiktok_live_interaction_demand_1"), "ttlive_ic_multilive_mute2.png");
    }

    public final void LJFF(C0rX6 c0rX6) {
        ImageView imageView = this.LLJLL;
        if (imageView != null) {
            int i = C0rT1.LIZ[c0rX6.ordinal()];
            if (i == 1) {
                060E.LJIILL(0, imageView);
                0OGe.LJ(imageView, 0RZf.LIZ("tiktok_live_link_mic", "tiktok_live_interaction_demand_1"), "ttlive_ic_multi_guest_network_state_bad.png");
            } else if (i != 2) {
                0RuM.LJI(imageView);
            } else {
                060E.LJIILL(0, imageView);
                0OGe.LJ(imageView, 0RZf.LIZ("tiktok_live_link_mic", "tiktok_live_interaction_demand_1"), "ttlive_ic_multi_guest_network_state_very_bad.png");
            }
        }
    }

    public final 0385 getIvNetworkStateFromXml() {
        0385 r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131378513);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    public final ConstraintLayout getLayoutTicketFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131379572);
            this.LLJJIJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final 0329 getNickNameFromXml() {
        0329 r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131383595);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final ConstraintLayout getOnlineContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131384172);
            this.LLJJJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final 0353 getOnlinePlayerAvatarFromXml() {
        0353 r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131384177);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final 0385 getOnlinePlayerMuteFromXml() {
        0385 r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131384178);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final 0353 getOnlinePlayerMuteVideoBgFromXml() {
        0353 r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131384180);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    public final 0329 getOnlineTicketFromXml() {
        0329 r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131384184);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final 0353 getOnlineVoiceEffectFromXml() {
        0353 r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131384189);
            this.LL = r1;
        }
        return r1;
    }

    public final ConstraintLayout getPauseContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJI;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131384776);
            this.LLJJIJI = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final 038L getPauseImageFromXml() {
        038L r1 = this.LLJJL;
        if (r1 == null) {
            r1 = findViewById(2131384777);
            this.LLJJL = r1;
        }
        return r1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getTalkVolumeAnimHandler().LIZIZ = true;
        03CW r1 = this.LLLFF;
        if (r1 == null || r1.isDisposed()) {
            return;
        }
        r1.dispose();
    }

    public final void setCoinNum(long j) {
        String upperCase = 0SnE.LJ(j).toUpperCase(Locale.ROOT);
        if (Intrinsics.LJI(upperCase, String.valueOf(getOnlineTicketFromXml().getText()))) {
            return;
        }
        getOnlineTicketFromXml().setText(upperCase);
    }

    public final void setIvNetworkStateFromXml(0385 r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setLayoutTicketFromXml(ConstraintLayout constraintLayout) {
        this.LLJJIJIL = constraintLayout;
    }

    public final void setMuteState(boolean z) {
        if (z) {
            060E.LJIILL(0, getOnlinePlayerMuteFromXml());
        } else {
            0RuM.LJI(getOnlinePlayerMuteFromXml());
        }
    }

    public final void setNickNameFromXml(0329 r1) {
        this.LLJJJJ = r1;
    }

    public final void setOnlineContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJIL = constraintLayout;
    }

    public final void setOnlinePlayerAvatarFromXml(0353 r1) {
        this.LLJJJ = r1;
    }

    public final void setOnlinePlayerMuteFromXml(0385 r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setOnlinePlayerMuteVideoBgFromXml(0353 r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setOnlineTicketFromXml(0329 r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setOnlineVoiceEffectFromXml(0353 r1) {
        this.LL = r1;
    }

    public final void setPauseContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJIJI = constraintLayout;
    }

    public final void setPauseImageFromXml(038L r1) {
        this.LLJJL = r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setState(C0rX5 c0rX5) throws 09uT {
        switch (C0rT1.LIZIZ[c0rX5.ordinal()]) {
            case 1:
            case 2:
                View view = this.LLJLIL;
                0RuM.LJI(view != null ? view : null);
                return;
            case 3:
                View view2 = this.LLJLIL;
                0RuM.LJI(view2 != null ? view2 : null);
                return;
            case 4:
            case 5:
                View view3 = this.LLJLIL;
                0RuM.LJI(view3 != null ? view3 : null);
                return;
            case 6:
                View view4 = this.LLJLIL;
                0RuM.LJI(view4 != null ? view4 : null);
                return;
            default:
                throw new 09uT();
        }
    }

    public final void setUserInfo(User user) {
        this.LLJL = user;
        ImageModel avatarThumb = user.getAvatarThumb();
        LIZ(getOnlinePlayerAvatarFromXml(), avatarThumb);
        LIZJ(avatarThumb, getOnlinePlayerMuteVideoBgFromXml());
        TextView textView = this.LLJLILLLLZIIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(0Sko.LIZ(user));
    }
}
