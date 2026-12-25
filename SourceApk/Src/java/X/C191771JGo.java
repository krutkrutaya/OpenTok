package X;

import Y.ACListenerS103S0100000_24_I1;
import Y.ACListenerS115S0100000_36_I1;
import Y.ACListenerS289S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AfS112S0200000_24_I1;
import Y.AfS139S0100000_30_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiHostGuestWindowHeightEvent;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiHostRefreshAnchorPos;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicGuestForceSingleViewInAllSceneSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestBorderViewSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2CohostUserNamePosOpt;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestWindowLoadingSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.linkmic.common.PosIdentity;
import ux6.AbS669S0100000_36_I1;

/* renamed from: X.1JGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191771JGo extends ConstraintLayout implements 0rsS, 0rs6 {
    public final FrameLayout LL;
    public final boolean LLJJIJI;
    public 0s6a LLJJIJIIJIL;
    public DataChannel LLJJIJIL;
    public String LLJJJ;
    public int LLJJJIL;
    public 0TJH LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final C02zH LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public final C02zH LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;
    public final C02zH LLJZIJLIL;
    public C191781JGp LLL;
    public int LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public final C02zH LLLFZ;
    public final C02zH LLLI;
    public final C02zH LLLII;
    public final C02zH LLLIIII;
    public final C02zH LLLIIIIL;
    public final C02zH LLLIIIL;
    public final C02zH LLLIIL;
    public final C02zH LLLIILIL;
    public final C02zH LLLIL;
    public final C02zH LLLILZ;
    public final boolean LLLILZJ;
    public final boolean LLLILZLLLI;
    public final boolean LLLIZZ;
    public final int LLLJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C191771JGo(Context context, FrameLayout frameLayout, boolean z) {
        super(context);
        this.LL = frameLayout;
        this.LLJJIJI = z;
        this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJJ = 0TJH.StateIdle;
        this.LLJJL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 697));
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 699));
        this.LLJL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 714));
        this.LLJLIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 712));
        this.LLJLILLLLZIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 696));
        this.LLJLL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 710));
        this.LLJLLIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 711));
        this.LLJLLL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 700));
        this.LLJZ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 698));
        this.LLJZIJLIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 695));
        this.LLLFZ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 713));
        this.LLLI = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 707));
        this.LLLII = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 705));
        this.LLLIIII = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 709));
        this.LLLIIIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 706));
        this.LLLIIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 708));
        this.LLLIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 702));
        this.LLLIILIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 703));
        this.LLLIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 704));
        this.LLLILZ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 701));
        this.LLLILZJ = true;
        this.LLLILZLLLI = true;
        this.LLLIZZ = true;
        this.LLLJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        00fM.xe(2131569064, 00fM.gf(context), this, true);
    }

    private final AnonymousClass0353 getAvatarIv() {
        return (AnonymousClass0353) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final AnonymousClass0353 getBackupBg() {
        return (AnonymousClass0353) this.LLJLLL.getValue();
    }

    private final LiveIconView getCompactFollowIcon() {
        return (LiveIconView) this.LLLILZ.getValue();
    }

    private final ConstraintLayout getCompactInfoContainer() {
        return (ConstraintLayout) this.LLLIIL.getValue();
    }

    private final LiveIconView getCompactMuteIcon() {
        return (LiveIconView) this.LLLIILIL.getValue();
    }

    private final C0043030i getCompactNickname() {
        return (C0043030i) this.LLLIL.getValue();
    }

    private final C035A getEnlargeAvatar() {
        return (C035A) this.LLLII.getValue();
    }

    private final LiveIconView getEnlargeFollowIcon() {
        return (LiveIconView) this.LLLIIIIL.getValue();
    }

    private final ConstraintLayout getEnlargeInfoContainer() {
        return (ConstraintLayout) this.LLLI.getValue();
    }

    private final LiveIconView getEnlargeMuteIcon() {
        return (LiveIconView) this.LLLIIIL.getValue();
    }

    private final C0043030i getEnlargeNickname() {
        return (C0043030i) this.LLLIIII.getValue();
    }

    private final int getExternalBorderCornerRadius() {
        int iMax = Math.max(0, this.LLLF - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(CohostWithGuestBorderViewSetting.INSTANCE.getValue().cornerRadiusExtraDp))));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getExternalBorderCornerRadius, cr = ");
        sbLIZ.append(iMax);
        06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        return iMax;
    }

    private final AnonymousClass0353 getGuestBg() {
        return (AnonymousClass0353) this.LLJLLIL.getValue();
    }

    private final View getMuteIconIv() {
        return (View) this.LLJLIL.getValue();
    }

    private final ConstraintLayout getNormalInfoContainer() {
        return (ConstraintLayout) this.LLLFZ.getValue();
    }

    private final int getOnlineState() {
        int iLJJJJL = 0J9T.LJII().LJJJJL(this.LLJJJ);
        if (this.LLLIZZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getOnlineState, guest = ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(", return = ");
            sbLIZ.append(iLJJJJL);
            06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        }
        return iLJJJJL;
    }

    private final AnonymousClass0353 getPausedIconIv() {
        return (AnonymousClass0353) this.LLJL.getValue();
    }

    private final 0Twp getRippleHandler() {
        return (0Twp) this.LLJZIJLIL.getValue();
    }

    private final C0043030i getUsernameTv() {
        return (C0043030i) this.LLJLILLLLZIIL.getValue();
    }

    private final View getViewContainerClickView() {
        return (View) this.LLJJL.getValue();
    }

    private final View getVoiceVolumeBorder() {
        return (View) this.LLJZ.getValue();
    }

    private final void setBorderRadius(int i) {
        GradientDrawable gradientDrawable;
        GradientDrawable gradientDrawable2;
        if (this.LLLILZJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setBorderRadius, guest = ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(", cornerRadius = ");
            sbLIZ.append(i);
            sbLIZ.append(", externalBorder = ");
            sbLIZ.append(this.LLJJIJI);
            06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        }
        this.LLLF = i;
        if (this.LLJJIJI) {
            C191781JGp c191781JGp = this.LLL;
            background = c191781JGp != null ? c191781JGp.getBackground() : null;
            if (!(background instanceof GradientDrawable) || (gradientDrawable2 = (GradientDrawable) background) == null) {
                return;
            }
            gradientDrawable2.setCornerRadius(getExternalBorderCornerRadius());
            return;
        }
        View voiceVolumeBorder = getVoiceVolumeBorder();
        Drawable background = getVoiceVolumeBorder().getBackground();
        if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
            if (i > 0) {
                gradientDrawable.setCornerRadius(i - (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))) / 2.0f));
            }
            background = gradientDrawable;
        }
        voiceVolumeBorder.setBackground(background);
    }

    public final boolean H() {
        List listLJIIJJI = AnonymousClass0304.LJIIJJI(0L, 3L);
        return !C03SI.LJJJJJL(this.LLJJIJIIJIL != null ? Long.valueOf(r0.LJI) : null, listLJIIJJI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(DataChannel dataChannel, 0rpF r12, C191901JHb c191901JHb, 0s6a r14) {
        int iLJIIJ;
        FrameLayout frameLayoutLJIJJ;
        String strLIZ;
        if (r12 != null) {
            iLJIIJ = r12.LJIIJ();
        } else if (c191901JHb == null) {
            return;
        } else {
            iLJIIJ = c191901JHb.LJ;
        }
        this.LLJJJIL = iLJIIJ;
        if (r12 == null || (frameLayoutLJIJJ = r12.LJIJJ()) == null) {
            frameLayoutLJIJJ = c191901JHb != null ? c191901JHb.LIZ : null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("attach, hashCode = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", pos = ");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", guest = ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", window height = ");
        sbLIZ.append(frameLayoutLJIJJ != null ? Integer.valueOf(frameLayoutLJIJJ.getHeight()) : null);
        06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIL = dataChannel;
        this.LLJJJJLIIL = r12 != null ? r12.LJIIZILJ() : false;
        if ((r12 == null || (strLIZ = r12.LJ()) == null) && (c191901JHb == null || (strLIZ = c191901JHb.LIZ()) == null)) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJJJ = strLIZ;
        C191781JGp c191781JGp = this.LLL;
        if (c191781JGp != null) {
            c191781JGp.setLinkmicId(strLIZ);
        }
        C191781JGp c191781JGp2 = this.LLL;
        if (c191781JGp2 != null) {
            c191781JGp2.setPos(this.LLJJJIL);
        }
        this.LLLF = r12 != null ? r12.getCornerRadius() : c191901JHb != null ? c191901JHb.LJI : 0;
        this.LLJJJJJIL = false;
        CohostWithGuestWindowLoadingSetting cohostWithGuestWindowLoadingSetting = CohostWithGuestWindowLoadingSetting.INSTANCE;
        if (cohostWithGuestWindowLoadingSetting.isEnabled() && cohostWithGuestWindowLoadingSetting.isTimeOutEnabled()) {
            long jTimeOutMs = cohostWithGuestWindowLoadingSetting.timeOutMs();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("initLoading, set_time_out = ");
            sbLIZ2.append(jTimeOutMs);
            06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ2));
            HandlerHook.viewPostDelay(this, new ARunnableS85S0100000_36_I1(this, 132), jTimeOutMs);
        }
        a0(r14);
        int i = this.LLLF;
        if (this.LLLILZJ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("initBorder, guest = ");
            sbLIZ3.append(this.LLJJJ);
            sbLIZ3.append(", cornerRadius = ");
            sbLIZ3.append(i);
            sbLIZ3.append(", externalBorder = ");
            sbLIZ3.append(this.LLJJIJI);
            06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ3));
        }
        if (this.LLJJIJI) {
            0H7a.LJIILL(getVoiceVolumeBorder());
            m0(false);
        } else {
            0H7a.LLI(getVoiceVolumeBorder());
            View voiceVolumeBorder = getVoiceVolumeBorder();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setColor(0);
            gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))), 0RDg.LIZIZ(2131107710, getContext()));
            if (i > 0) {
                gradientDrawable.setCornerRadius(i - (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))) / 2.0f));
            }
            voiceVolumeBorder.setBackground(gradientDrawable);
        }
        00fM.L7(new ACListenerS103S0100000_24_I1(this, 157), getViewContainerClickView());
        00fM.L7(new AbS669S0100000_36_I1(this, 5), getFollowIconIv());
        getEnlargeFollowIcon().setClickable(true);
        00fM.k8(getEnlargeFollowIcon(), new ACListenerS115S0100000_36_I1(this, 131));
        getCompactFollowIcon().setClickable(true);
        00fM.k8(getCompactFollowIcon(), new ACListenerS115S0100000_36_I1(this, 132));
        0BDo.LJJJJL(this, new ARunnableS85S0100000_36_I1(this, 131));
        if (CohostWithGuestPhase2CohostUserNamePosOpt.INSTANCE.updateOnAttached()) {
            if (!isLaidOut() || isLayoutRequested()) {
                addOnLayoutChangeListener(new ACListenerS289S0200000_36_I1(this, dataChannel, 1));
                return;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("attach, doOnLayout, view.height=");
            sbLIZ4.append(getHeight());
            06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ4));
            if (dataChannel != null) {
                dataChannel.Ua3(MultiHostRefreshAnchorPos.class);
            }
        }
    }

    public final void LLLIZZ(int i, boolean z) {
        if (this.LLLILZLLLI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onTalkStateUpdate, guest = ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(", isTalking = ");
            sbLIZ.append(z);
            sbLIZ.append(", volume = ");
            sbLIZ.append(i);
            06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        }
        boolean zLJI = getRippleHandler().LJI(i, new AwS526S0100000_36_I1(this, 715));
        if (O() || !z || !zLJI) {
            getRippleHandler().LIZLLL = true;
            return;
        }
        boolean z2 = getOnlineState() == 2;
        if (!S() || z2) {
            getRippleHandler().LIZLLL = true;
        } else {
            getRippleHandler().LIZLLL(i);
        }
        setBorderState(true);
    }

    public final void LLLZ(String str) {
        0rk5.LIZ(this.LLJJIJIL, this.LLJJJ, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(FrameLayout frameLayout) {
        ViewGroup viewGroup;
        C191781JGp c191781JGp = this.LLL;
        if (c191781JGp == null) {
            c191781JGp = new C191781JGp(frameLayout.getContext());
        }
        c191781JGp.setLinkmicId(this.LLJJJ);
        CohostWithGuestBorderViewSetting cohostWithGuestBorderViewSetting = CohostWithGuestBorderViewSetting.INSTANCE;
        boolean zIsRtlEnabledForAnchor = cohostWithGuestBorderViewSetting.isRtlEnabledForAll() ? true : 0RnD.LJI() ? cohostWithGuestBorderViewSetting.isRtlEnabledForAnchor() : 0RnD.LJIJJLI() ? cohostWithGuestBorderViewSetting.isRtlEnabledForGuest() : cohostWithGuestBorderViewSetting.isRtlEnabledForAudience();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createExternalBorderView, adaptRTL=");
        sbLIZ.append(zIsRtlEnabledForAnchor);
        06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        FrameLayout.LayoutParams layoutParamsLIZ = 0gba.LIZ(this, frameLayout, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(cohostWithGuestBorderViewSetting.getValue().extraSizeDp))), 0, zIsRtlEnabledForAnchor);
        05CD.LIZJ(c191781JGp);
        c191781JGp.setLayoutParams(layoutParamsLIZ);
        ViewParent parent = c191781JGp.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(c191781JGp, viewGroup);
        }
        frameLayout.addView(c191781JGp);
        this.LLL = c191781JGp;
        m0(false);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("createExternalBorderView, borderView_hashcode=");
        sbLIZ2.append(c191781JGp.hashCode());
        06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ2));
    }

    public final boolean O() {
        boolean zLLFZ = 0J9T.LJII().LLFZ(this.LLJJJ);
        if (this.LLLIZZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isAudioMuted, guest = ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(", return = ");
            sbLIZ.append(zLLFZ);
            06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        }
        return zLLFZ;
    }

    public final boolean P() {
        return this.LLLFF && this.LLLFFI;
    }

    public final boolean Q() {
        return (!P() || 0RnD.LJI() || 0RnD.LJIJJLI()) ? false : true;
    }

    public final boolean R() {
        C1JI6 c1ji6LJIILIIL;
        List<C191981JHj> list;
        0TrX r0;
        0Trc r02;
        List list2;
        PosIdentity posIdentity;
        if (!LinkmicGuestForceSingleViewInAllSceneSetting.INSTANCE.getValue()) {
            return this.LLJJJJLIIL;
        }
        C1JIV c1jivWh = 0J9T.LJII().Wh();
        Object obj = null;
        if (0J9T.LJII().P60()) {
            if (c1jivWh == null || (c1ji6LJIILIIL = c1jivWh.LJIILIIL()) == null || (list = c1ji6LJIILIIL.LJ) == null || list.isEmpty()) {
                return this.LLJJJJLIIL;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                C1JMB c1jmb = ((C191981JHj) obj2).LIZJ;
                if (c1jmb == C1JMB.RTC_USER || c1jmb == C1JMB.RTC_STREAM) {
                    arrayList.add(obj2);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                Long lValueOf = Long.valueOf(((C191981JHj) it.next()).LJIIJJI);
                while (it.hasNext()) {
                    Long lValueOf2 = Long.valueOf(((C191981JHj) it.next()).LJIIJJI);
                    if (lValueOf.compareTo(lValueOf2) > 0) {
                        lValueOf = lValueOf2;
                    }
                }
                if (lValueOf != null) {
                    long jLongValue = lValueOf.longValue();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        C191981JHj c191981JHj = (C191981JHj) next;
                        if (Intrinsics.LJI(c191981JHj.LJ, this.LLJJJ) || Intrinsics.LJI(c191981JHj.LJFF, this.LLJJJ)) {
                            obj = next;
                            break;
                        }
                    }
                    C191981JHj c191981JHj2 = (C191981JHj) obj;
                    return c191981JHj2 != null ? c191981JHj2.LJIIJJI > jLongValue : this.LLJJJJLIIL;
                }
            }
            return this.LLJJJJLIIL;
        }
        if (c1jivWh == null || (r0 = c1jivWh.LIZLLL()) == null || (r02 = r0.LIZ) == null || (list2 = r02.LIZLLL) == null || list2.isEmpty()) {
            return this.LLJJJJLIIL;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list2) {
            0TrZ r1 = (0TrZ) obj3;
            PosIdentity posIdentity2 = r1.getPosIdentity();
            if ((posIdentity2 != null && posIdentity2.type == 1) || ((posIdentity = r1.getPosIdentity()) != null && posIdentity.type == 2)) {
                arrayList2.add(obj3);
            }
        }
        Iterator it3 = arrayList2.iterator();
        if (it3.hasNext()) {
            Long lValueOf3 = Long.valueOf(((0TrZ) it3.next()).getZOrder());
            while (it3.hasNext()) {
                Long lValueOf4 = Long.valueOf(((0TrZ) it3.next()).getZOrder());
                if (lValueOf3.compareTo(lValueOf4) > 0) {
                    lValueOf3 = lValueOf4;
                }
            }
            if (lValueOf3 != null) {
                long jLongValue2 = lValueOf3.longValue();
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    Object next2 = it4.next();
                    0TrZ r2 = (0TrZ) next2;
                    if (Intrinsics.LJI(r2.getLinkMicId(), this.LLJJJ) || Intrinsics.LJI(r2.getStreamId(), this.LLJJJ)) {
                        obj = next2;
                        break;
                    }
                }
                0TrZ r8 = (0TrZ) obj;
                return r8 != null ? r8.getZOrder() > jLongValue2 : this.LLJJJJLIIL;
            }
        }
        return this.LLJJJJLIIL;
    }

    public final boolean S() {
        boolean zV = 0J9T.LJII().V(this.LLJJJ, true);
        if (this.LLLIZZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isVideoMuted, guest = ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(", return = ");
            sbLIZ.append(zV);
            06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        }
        return zV;
    }

    public final void T(ImageModel imageModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadAvatar, guest = ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", imageModel = ");
        sbLIZ.append(imageModel);
        06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        0IuB r2 = 0Iu5.LIZ();
        if (0Iu5.LIZLLL(imageModel)) {
            r2.LJIILL(imageModel);
        } else {
            r2.LJIL(2130975412);
        }
        0IuC r1 = r2.LJ(getAvatarIv().getWidth(), getAvatarIv().getHeight());
        r1.LJIILJJIL = Boolean.TRUE;
        r1.LJJ(getAvatarIv());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [REQUEST, com.facebook.imagepipeline.request.ImageRequest] */
    public final void U(ImageModel imageModel) {
        REQUEST requestLIZ;
        String str;
        List urls;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadBg, guest = ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", imageModel = ");
        sbLIZ.append(imageModel);
        06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        1W7d r3 = new 1W7d(3, 5);
        if (0Iu5.LIZLLL(imageModel)) {
            if (imageModel == null || (urls = imageModel.getUrls()) == null || (str = (String) C03SI.LJJLIIIIJ(urls)) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
            imageRequestBuilderLIZLLL.LJIILIIL = r3;
            ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
            imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.ARGB_8888);
            imageDecodeOptionsBuilder.getClass();
            imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
            requestLIZ = imageRequestBuilderLIZLLL.LIZ();
        } else {
            ImageRequestBuilder imageRequestBuilderLIZJ = ImageRequestBuilder.LIZJ(2130975412);
            imageRequestBuilderLIZJ.LJIILIIL = r3;
            requestLIZ = imageRequestBuilderLIZJ.LIZ();
        }
        AnonymousClass0353 guestBg = getGuestBg();
        C556108eT c556108eTLIZJ = 063n.LIZJ();
        c556108eTLIZJ.LIZLLL = requestLIZ;
        c556108eTLIZJ.LJIILJJIL = getGuestBg().getController();
        guestBg.setController(c556108eTLIZJ.LIZ());
        getGuestBg().setForeground(new ColorDrawable(050n.LIZLLL(2131107394, getContext())));
        ImageRequestBuilder imageRequestBuilderLIZJ2 = ImageRequestBuilder.LIZJ(2130975412);
        imageRequestBuilderLIZJ2.LJIILIIL = r3;
        ?? LIZ = imageRequestBuilderLIZJ2.LIZ();
        AnonymousClass0353 backupBg = getBackupBg();
        C556108eT c556108eTLIZJ2 = 063n.LIZJ();
        c556108eTLIZJ2.LIZLLL = LIZ;
        c556108eTLIZJ2.LJIILJJIL = getBackupBg().getController();
        backupBg.setController(c556108eTLIZJ2.LIZ());
    }

    public final void V() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadPausedIcon, guest = ");
        sbLIZ.append(this.LLJJJ);
        06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        0SeC r2 = new 0SeC();
        r2.LIZ = getPausedIconIv();
        r2.LIZIZ = 0RZf.LIZ("tiktok_live_watch_resource", "tiktok_live_watch_resource_normal_1");
        r2.LIZJ = "ttlive_pause_live_anim.webp";
        r2.LJFF = true;
        0OGe.LJIIIZ(r2);
    }

    public final void X(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyWindowHeight, pos = ");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", height = ");
        sbLIZ.append(i);
        06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LLJJIJIL;
        if (dataChannel != null) {
            dataChannel.L90(MultiHostGuestWindowHeightEvent.class, Integer.valueOf(i));
        }
    }

    public final void Z(boolean z) {
        if (this.LLLILZLLLI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onAudioStateUpdate, guest = ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(", isMuted = ");
            sbLIZ.append(z);
            06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        }
        f0();
    }

    public final void a0(0s6a r10) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateGuestInfo, guest = ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", uid = ");
        sbLIZ.append(r10 != null ? Long.valueOf(r10.LIZ) : null);
        sbLIZ.append(", nickname = ");
        sbLIZ.append(r10 != null ? r10.LJ : null);
        sbLIZ.append(", avatar = ");
        sbLIZ.append(r10 != null ? r10.LJFF : null);
        06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIIJIL = r10;
        n0(r10);
        if (r10 == null || r10.LJI == -1 || r10.LJ == null || r10.LJFF == null) {
            AwS396S0200000_24_I1 awS396S0200000_24_I1 = new AwS396S0200000_24_I1(this, r10, 150);
            0s6a r0 = this.LLJJIJIIJIL;
            long j = r0 != null ? r0.LIZ : 0L;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("queryGuestInfo, guest = ");
            sbLIZ2.append(this.LLJJJ);
            sbLIZ2.append(", uid = ");
            sbLIZ2.append(j);
            06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ2));
            if (!0rV0.LIZ()) {
                UserService.getInstance().user().LJIILLIIL(j, "MultiHostGuestWindowView", "MultiHostGuestWindowView").LJJIJIIJI(new AfS112S0200000_24_I1(this, awS396S0200000_24_I1, 23), 0YYx.LL);
            } else if (j > 0) {
                17Lo.LIZIZ(j, "MultiHostGuestWindowView", "MultiHostGuestWindowView", new 0s6b(this, j, awS396S0200000_24_I1));
            }
        }
    }

    public final void c0(boolean z) {
        if (this.LLLILZLLLI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onVideoStateUpdate, guest = ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(", isMuted = ");
            sbLIZ.append(z);
            06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        }
        o0();
    }

    public final void d0() {
        Long l;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestFollow, guest = ");
        sbLIZ.append(this.LLJJJ);
        06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        0H7a.LJIILL(getFollowIconIv());
        0AMP r5 = UserService.getInstance().user();
        17Qu r4 = new 17Qu();
        0s6a r0 = this.LLJJIJIIJIL;
        long jLongValue = 0;
        r4.LIZIZ(r0 != null ? r0.LIZ : 0L);
        0s6a r02 = this.LLJJIJIIJIL;
        if (r02 != null && (l = r02.LIZIZ) != null) {
            jLongValue = l.longValue();
        }
        r4.LJ(jLongValue);
        r4.getClass();
        r5.LIZ(new 17Qp(r4)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS139S0100000_30_I1(this, 97), new AfS139S0100000_30_I1(this, 96));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.030i, android.view.View] */
    public final void f0() {
        boolean zO = O();
        if (this.LLLILZJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateAudioUI, guest = ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(", isMuted = ");
            sbLIZ.append(zO);
            06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        }
        View muteIconIv = getMuteIconIv();
        if (zO) {
            0H7a.LLI(muteIconIv);
        } else {
            0H7a.LJIILL(muteIconIv);
        }
        ?? usernameTv = getUsernameTv();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) usernameTv.getLayoutParams();
        marginLayoutParams.setMarginStart(O() ? 05Bb.LIZJ(04BV.LIZIZ(0)) : this.LLLJ);
        00fM.z6((C0043030i) usernameTv, marginLayoutParams);
        k0();
        i0();
    }

    public Boolean getAudioMute() {
        return Boolean.valueOf(O());
    }

    public final ImageView getFollowIconIv() {
        return (ImageView) this.LLJLL.getValue();
    }

    public long getFollowStatus() {
        0s6a r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            return r0.LJI;
        }
        return -1L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getH() {
        return getHeight();
    }

    public String getLinkMicId() {
        return this.LLJJJ;
    }

    public Integer getLogicPos() {
        return Integer.valueOf(this.LLJJJIL);
    }

    public Integer getUiPos() {
        return Integer.valueOf(this.LLJJJIL);
    }

    public Long getUid() {
        0s6a r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            return Long.valueOf(r0.LIZ);
        }
        return null;
    }

    public Boolean getVideoMute() {
        return Boolean.valueOf(S());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getW() {
        return getWidth();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getX() {
        View view;
        Object parent = getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return -1;
        }
        return view.getLeft();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getY() {
        View view;
        Object parent = getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return -1;
        }
        return view.getTop();
    }

    public final void i0() {
        if (!this.LLLFF || this.LLLFFI) {
            return;
        }
        if (O()) {
            0H7a.LLI(getCompactMuteIcon());
        } else {
            0H7a.LJIILL(getCompactMuteIcon());
        }
    }

    public final boolean isEmpty() {
        return false;
    }

    public final void k0() {
        if (P()) {
            if (O()) {
                0H7a.LLI(getEnlargeMuteIcon());
            } else {
                0H7a.LJIILL(getEnlargeMuteIcon());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m0(boolean z) {
        C191781JGp c191781JGp = this.LLL;
        if (c191781JGp != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateExternalBorderView, borderView = ");
            sbLIZ.append(c191781JGp.hashCode());
            06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
            int iLIZIZ = 0RDg.LIZIZ(z ? 2131109140 : 2131107710, getContext());
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(CohostWithGuestBorderViewSetting.INSTANCE.getValue().strokeWidthDp)));
            int externalBorderCornerRadius = getExternalBorderCornerRadius();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setColor(0);
            gradientDrawable.setStroke(iLIZJ, iLIZIZ);
            if (externalBorderCornerRadius > 0) {
                gradientDrawable.setCornerRadius(externalBorderCornerRadius - (iLIZJ / 2.0f));
            }
            c191781JGp.setBackground(gradientDrawable);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n0(X.0s6a r6) {
        /*
            r5 = this;
            boolean r0 = r5.LLLILZJ
            java.lang.String r2 = "MultiHostGuestWindowView"
            r3 = 0
            if (r0 == 0) goto L28
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "updateGuestUI, guest = "
            r1.append(r0)
            java.lang.String r0 = r5.LLJJJ
            r1.append(r0)
            java.lang.String r0 = ", nickName="
            r1.append(r0)
            if (r6 == 0) goto Lf1
            java.lang.String r0 = r6.LJ
        L1e:
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r2, r0)
        L28:
            X.030i r1 = r5.getUsernameTv()
            if (r6 == 0) goto Lee
            java.lang.String r0 = r6.LJ
        L30:
            r1.setText(r0)
            X.030i r1 = r5.getEnlargeNickname()
            if (r6 == 0) goto Leb
            java.lang.String r0 = r6.LJ
        L3b:
            r1.setText(r0)
            X.030i r0 = r5.getCompactNickname()
            if (r6 == 0) goto L46
            java.lang.String r3 = r6.LJ
        L46:
            r0.setText(r3)
            boolean r0 = r5.P()
            if (r0 == 0) goto L5e
            X.0s6a r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L5e
            com.bytedance.android.live.base.model.ImageModel r1 = r0.LJFF
            if (r1 == 0) goto L5e
            X.035A r0 = r5.getEnlargeAvatar()
            r0.setAvatar(r1)
        L5e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "updateFollowState, guest = "
            r1.append(r0)
            java.lang.String r0 = r5.LLJJJ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r2, r0)
            X.0s6a r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto La1
            long r3 = r0.LIZ
            long r1 = X.0RnD.LJFF()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto La1
        L81:
            android.widget.ImageView r0 = r5.getFollowIconIv()
            X.0H7a.LJIILL(r0)
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = r5.getEnlargeFollowIcon()
            X.0H7a.LJIILL(r0)
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = r5.getCompactFollowIcon()
            X.0H7a.LJIILL(r0)
        L96:
            Y.ARunnableS65S0200000_36_I1 r1 = new Y.ARunnableS65S0200000_36_I1
            r0 = 58
            r1.<init>(r6, r5, r0)
            X.0BDo.LJJJJL(r5, r1)
            return
        La1:
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestRevertFollowButton.enable()
            if (r0 != 0) goto L81
            X.0s6a r0 = r5.LLJJIJIIJIL
            r1 = -1
            if (r0 == 0) goto Ld5
            long r3 = r0.LJI
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Ld5
            r1 = 1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Ld5
            r1 = 2
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Ld5
            android.widget.ImageView r0 = r5.getFollowIconIv()
            X.0H7a.LLI(r0)
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = r5.getEnlargeFollowIcon()
            X.0H7a.LLI(r0)
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = r5.getCompactFollowIcon()
            X.0H7a.LLI(r0)
            goto L96
        Ld5:
            android.widget.ImageView r0 = r5.getFollowIconIv()
            X.0H7a.LJIILL(r0)
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = r5.getEnlargeFollowIcon()
            X.0H7a.LJIILL(r0)
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = r5.getCompactFollowIcon()
            X.0H7a.LJIILL(r0)
            goto L96
        Leb:
            r0 = r3
            goto L3b
        Lee:
            r0 = r3
            goto L30
        Lf1:
            r0 = r3
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191771JGo.n0(X.0s6a):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o0() {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191771JGo.o0():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAttachedToWindow() {
        /*
            r6 = this;
            super/*android.view.ViewGroup*/.onAttachedToWindow()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onAttachedToWindow, hashcode = "
            r1.append(r0)
            int r0 = r6.hashCode()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r4 = "MultiHostGuestWindowView"
            X.06Q7.LJIIIZ(r4, r0)
            boolean r0 = r6.LLJJIJI
            if (r0 == 0) goto L85
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "initExternalBorderView, hashcode="
            r1.append(r0)
            int r0 = r6.hashCode()
            r1.append(r0)
            java.lang.String r0 = ", layoutLinkMicContainer="
            r1.append(r0)
            android.widget.FrameLayout r0 = r6.LL
            if (r0 == 0) goto Lc6
            int r0 = r0.hashCode()
        L3d:
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r4, r0)
            android.widget.FrameLayout r5 = r6.LL
            if (r5 == 0) goto L85
            X.0JAS r0 = X.0JAS.LIZ
            r0.getClass()
            boolean r0 = X.0JAS.LIZIZ()
            if (r0 == 0) goto Lbb
            com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestBorderViewInitOpt r1 = com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestBorderViewInitOpt.INSTANCE
            boolean r0 = r1.isEnabledForAll()
            if (r0 != 0) goto L70
            boolean r0 = r1.isEnabledForAudienceOnly()
            if (r0 == 0) goto Lbb
            boolean r0 = X.0RnD.LJI()
            if (r0 != 0) goto Lbb
            boolean r0 = X.0RnD.LJIJJLI()
            if (r0 != 0) goto Lbb
        L70:
            java.lang.String r0 = "initExternalBorderView, doOnLayout=true"
            X.06Q7.LJIIIZ(r4, r0)
            com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestBorderViewInitOpt r0 = com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestBorderViewInitOpt.INSTANCE
            long r2 = r0.getCreateBorderDelayMs()
            kotlin.jvm.internal.AwS408S0200000_36_I1 r1 = new kotlin.jvm.internal.AwS408S0200000_36_I1
            r0 = 68
            r1.<init>(r6, r5, r0)
            X.0H7a.LJJLIIIJLJLI(r2, r1)
        L85:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "observeFollowEvent, guest = "
            r1.append(r0)
            java.lang.String r0 = r6.LLJJJ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r4, r0)
            X.0IRU r1 = X.0IRU.LIZ()
            java.lang.Class<X.0Ibu> r0 = X.0Ibu.class
            X.05rq r1 = r1.LJ(r0)
            X.0ImX r0 = X.0ImO.LIZJ(r6)
            java.lang.Object r2 = r1.LIZJ(r0)
            X.0ImZ r2 = (X.0ImZ) r2
            Y.AfS133S0100000_24_I1 r1 = new Y.AfS133S0100000_24_I1
            r0 = 140(0x8c, float:1.96E-43)
            r1.<init>(r6, r0)
            X.0YYw r0 = X.0YYw.LL
            r2.LIZJ(r1, r0)
            return
        Lbb:
            Y.ARunnableS65S0200000_36_I1 r1 = new Y.ARunnableS65S0200000_36_I1
            r0 = 59
            r1.<init>(r5, r6, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r5, r1)
            goto L85
        Lc6:
            r0 = 0
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191771JGo.onAttachedToWindow():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        02yh arrayList;
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDetachedFromWindow, hashcode = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", pos = ");
        sbLIZ.append(this.LLJJJIL);
        06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ() || CohostWithGuestBorderViewSetting.INSTANCE.isRemoveWithoutPost()) {
            C191781JGp c191781JGp = this.LLL;
            if (c191781JGp != null) {
                0H7a.LJJL(c191781JGp);
            }
        } else {
            HandlerHook.viewPost(this, new ARunnableS85S0100000_36_I1(this, 133));
        }
        if (C192221JIh.LIZIZ()) {
            return;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        long id = roomLJJLIIIJILLIZJL != null ? roomLJJLIIIJILLIZJL.getId() : 0L;
        List listI0 = 0J9T.LJII().i0();
        if (listI0 != null) {
            List listLIZ = 0Sff.LIZ(listI0);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = ((ArrayList) listLIZ).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                Long l = ((LinkUser) next).roomId;
                if (l == null || l.longValue() != id) {
                    arrayList2.add(next);
                }
            }
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList.add(((LinkUser) it2.next()).linkMicId);
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        if (this.LLJJJIL == 4 && arrayList.isEmpty()) {
            06Q7.LIZIZ("MultiHostGuestWindowView", "onDetachedFromWindow notifyWindowHeight");
            X(05Bb.LIZJ(04BV.LIZIZ(8)));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.view.ViewGroup*/.onSizeChanged(i, i2, i3, i4);
        if (C192221JIh.LIZIZ() || this.LLJJJIL != 4 || i2 == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSizeChanged notifyWindowHeight, pos = ");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", h = ");
        sbLIZ.append(i2);
        06Q7.LIZIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        X(i2 + 05Bb.LIZJ(04BV.LIZIZ(16)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0082 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q0(X.0rpF r16, X.C191901JHb r17) {
        /*
            Method dump skipped, instructions count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191771JGo.q0(X.0rpF, X.1JHb):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBorderState(boolean z) {
        GradientDrawable gradientDrawable;
        if (this.LLLILZJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setBorderState, guest = ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(", shouldShowVolume = ");
            sbLIZ.append(z);
            sbLIZ.append(", externalBorder = ");
            sbLIZ.append(this.LLJJIJI);
            06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        }
        if (this.LLJJIJI) {
            m0(z);
            return;
        }
        if (this.LLLFFI) {
            0H7a.LJIILL(getVoiceVolumeBorder());
            return;
        }
        0H7a.LLI(getVoiceVolumeBorder());
        int i = z ? 2131109140 : 2131107710;
        View voiceVolumeBorder = getVoiceVolumeBorder();
        Drawable background = getVoiceVolumeBorder().getBackground();
        GradientDrawable gradientDrawable2 = null;
        if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
            gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))), 0RDg.LIZIZ(i, getContext()));
            gradientDrawable2 = gradientDrawable;
        }
        voiceVolumeBorder.setBackground(gradientDrawable2);
    }
}
