package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.TranslateAnimation;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.slot.SlotBarrageWidget;
import com.bytedance.android.live.slot.barrage.BarrageAnimation$initHandler$1;
import com.bytedance.android.livesdk.dataChannel.PublicScreenHeightInsufficient;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.barrage.BarrageContentAdjustRTL;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveBarrageReleasePlayerTimeSetting;
import com.bytedance.android.livesdk.livesetting.level.UserLevelBarrageSwitchSettings;
import com.bytedance.android.livesdk.livesetting.level.UserLevelConfig;
import com.bytedance.android.livesdk.livesetting.level.UserLevelDynamicConfig;
import com.bytedance.android.livesdk.livesetting.level.UserLevelSettings;
import com.bytedance.android.livesdk.livesetting.performance.LiveLayoutRenderingScopeOptimizationSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveRankingAndPrivilegeDowngradeSetting;
import com.bytedance.android.livesdk.model.message.BarrageMessage;
import com.bytedance.android.livesdk.model.message.BarrageTypeFansLevelParam;
import com.bytedance.android.livesdk.model.message.BarrageTypeUserGradeParam;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextFormat;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.OppoPermissionPopupMaskDelayExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ttc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04220Ttc {
    public final View LIZ;
    public final 0SsL LIZIZ;
    public final DataChannel LIZJ;
    public 0SeC LIZLLL;
    public C25350Uq5 LJ;
    public final boolean LJFF;
    public final boolean LJI = GameLandscapeExperienceConfigSetting.isLandPublicChatExp();
    public final 02zH LJII = 02zF.LIZJ(new C04240Tte(this));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C04260Ttg(this));
    public final 02zH LJIIIZ = 02zF.LIZJ(new C04280Tti(this));
    public final 02zH LJIIJ = 02zF.LIZJ(new C04300Ttk(this));
    public final 02zH LJIIJJI = 02zF.LIZJ(new C04330Ttn(this));
    public final 02zH LJIIL = 02zF.LIZJ(new C04340Tto(this));
    public final 02zH LJIILIIL = 02zF.LIZJ(new C04370Ttr(this));
    public final 02zH LJIILJJIL = 02zF.LIZJ(new C04380Tts(this));
    public final 02zH LJIILL = 02zF.LIZJ(new C04400Ttu(this));
    public final 02zH LJIILLIIL = 02zF.LIZJ(new C04420Ttw(this));
    public final 02zH LJIIZILJ = 02zF.LIZJ(new C04440Tty(this));
    public final 02zH LJIJ = 02zF.LIZJ(new C0Tu0(this));
    public final 02zH LJIJI = 02zF.LIZJ(new C0Tu3(this));
    public final 02zH LJIJJ = 02zF.LIZJ(new C0Tu4(this));
    public final 02zH LJIJJLI = 02zF.LIZJ(new C0Tu6(this));
    public final 02zH LJIL = 02zF.LIZJ(new C0Tu8(this));
    public final 02zH LJJ = 02zF.LIZJ(new C0TuA(this));
    public final 02zH LJJI = 02zF.LIZJ(new C0TuC(this));
    public final 02zH LJJIFFI = 02zF.LIZJ(new C0TuE(this));
    public final 02zH LJJII = 02zF.LIZJ(new C0TuG(this));
    public final 02zH LJJIII = 02zF.LIZJ(new C0TuI(this));
    public final 02zH LJJIIJ = 02zF.LIZJ(new C0TuK(this));
    public final int LJJIIJZLJL;
    public boolean LJJIIZ;
    public boolean LJJIIZI;
    public BarrageAnimation$initHandler$1 LJJIJ;
    public final long LJJIJIIJI;
    public InterfaceC46650VjL LJJIJIIJIL;

    public C04220Ttc(View view, 0SsL r5, DataChannel dataChannel) throws Resources.NotFoundException {
        UserLevelDynamicConfig userLevelDynamicConfig;
        Context contextLJII;
        Resources resources;
        this.LIZ = view;
        this.LIZIZ = r5;
        this.LIZJ = dataChannel;
        this.LJFF = LiveRankingAndPrivilegeDowngradeSetting.isBarrageAnimDisabled(0H7a.LJIJI(dataChannel));
        UserLevelConfig userLevelConfig = UserLevelSettings.INSTANCE.getUserLevelConfig();
        int dimensionPixelSize = 0;
        if (userLevelConfig != null && (userLevelDynamicConfig = userLevelConfig.userLevelDynamicConfig) != null && userLevelDynamicConfig.enableGradeNinePatchScale && (contextLJII = 050n.LJII()) != null && (resources = contextLJII.getResources()) != null) {
            dimensionPixelSize = resources.getDimensionPixelSize(2131296708);
        }
        this.LJJIIJZLJL = dimensionPixelSize;
        UserLevelBarrageSwitchSettings.INSTANCE.getValue();
        this.LJJIJIIJI = LiveBarrageReleasePlayerTimeSetting.INSTANCE.getValue();
    }

    public static void LJJ(030i r2, Text text) {
        TextFormat textFormat;
        int i = 500;
        if (((text == null || (textFormat = text.defaultFormat) == null) ? 0 : textFormat.weight) > 0) {
            int i2 = text.defaultFormat.weight;
            if (i2 != 500) {
                i = OppoPermissionPopupMaskDelayExp.DEFAULT;
                if (i2 != 700) {
                    i = 400;
                }
            }
            0SBG.LJI(i, r2);
        } else {
            0SBG.LJI(500, r2);
        }
        if (r2 != null) {
            r2.setTextAppearance(2131886725);
            r2.setText(C18740UfQ.LIZ(text));
        }
    }

    public final void LIZ(boolean z, boolean z2) {
        LinearLayout linearLayoutLJIILIIL = LJIILIIL();
        if (linearLayoutLJIILIIL != null) {
            int iLJIIIZ = 050n.LJIIIZ(2131296712);
            int iLJIIIZ2 = 050n.LJIIIZ(2131296710);
            if (z2) {
                iLJIIIZ2 = 050n.LJIIIZ(2131296711);
            }
            int iLJIIIZ3 = 050n.LJIIIZ(2131296723);
            if (050n.LJJ()) {
                if (z) {
                    iLJIIIZ2 += iLJIIIZ3;
                }
                linearLayoutLJIILIIL.setPadding(iLJIIIZ2, linearLayoutLJIILIIL.getPaddingTop(), iLJIIIZ, linearLayoutLJIILIIL.getPaddingBottom());
            } else {
                int paddingTop = linearLayoutLJIILIIL.getPaddingTop();
                if (z) {
                    iLJIIIZ2 += iLJIIIZ3;
                }
                linearLayoutLJIILIIL.setPadding(iLJIIIZ, paddingTop, iLJIIIZ2, linearLayoutLJIILIIL.getPaddingBottom());
            }
        }
    }

    public final void LIZIZ() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        if (050n.LJIL() || !this.LJI) {
            return;
        }
        int iLIZIZ = (int) 050n.LIZIZ(22.0f);
        ConstraintLayout constraintLayoutLJIIL = LJIIL();
        ViewGroup.LayoutParams layoutParams4 = null;
        if (constraintLayoutLJIIL != null) {
            ConstraintLayout constraintLayoutLJIIL2 = LJIIL();
            if (constraintLayoutLJIIL2 == null || (layoutParams3 = constraintLayoutLJIIL2.getLayoutParams()) == null) {
                layoutParams3 = null;
            } else {
                layoutParams3.height = iLIZIZ;
            }
            00fM.n6(constraintLayoutLJIIL, layoutParams3);
        }
        LinearLayout linearLayoutLJIILIIL = LJIILIIL();
        if (linearLayoutLJIILIIL != null) {
            LinearLayout linearLayoutLJIILIIL2 = LJIILIIL();
            if (linearLayoutLJIILIIL2 == null || (layoutParams2 = linearLayoutLJIILIIL2.getLayoutParams()) == null) {
                layoutParams2 = null;
            } else {
                layoutParams2.height = iLIZIZ;
            }
            00fM.b6(linearLayoutLJIILIIL, layoutParams2);
        }
        int iLIZIZ2 = (int) 050n.LIZIZ(8.0f);
        LinearLayout linearLayoutLJIILIIL3 = LJIILIIL();
        if (linearLayoutLJIILIIL3 != null) {
            linearLayoutLJIILIIL3.setPadding(iLIZIZ2, 0, iLIZIZ2, 0);
        }
        030i r0 = LJIILL();
        if (r0 != null) {
            r0.setTextSize(2, 11.0f);
        }
        030i r02 = (030i) this.LJJ.getValue();
        if (r02 != null) {
            r02.setTextSize(2, 11.0f);
        }
        030i r03 = (030i) this.LJJI.getValue();
        if (r03 != null) {
            r03.setTextSize(2, 11.0f);
        }
        0SBG.LJI(500, LJIILL());
        0SBG.LJI(500, (TextView) this.LJJ.getValue());
        0353 r3 = LJIIZILJ();
        if (r3 != null) {
            0353 r04 = LJIIZILJ();
            if (r04 != null && (layoutParams = r04.getLayoutParams()) != null) {
                layoutParams.width = (int) 050n.LIZIZ(18.0f);
                layoutParams.height = (int) 050n.LIZIZ(18.0f);
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    ((ViewGroup.MarginLayoutParams) layoutParams).setMarginStart((int) 050n.LIZIZ(1.0f));
                }
                layoutParams4 = layoutParams;
            }
            00fM.v6(r3, layoutParams4);
        }
    }

    public final void LIZJ() {
        this.LJJIIZI = false;
        030Z r0 = (030Z) this.LJIJJ.getValue();
        if (r0 != null) {
            r0.setImageDrawable((Drawable) null);
        }
        0353 r02 = LJIIZILJ();
        if (r02 != null) {
            r02.setImageDrawable((Drawable) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:164:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.bytedance.android.livesdk.model.message.BarrageMessage r19, long r20) {
        /*
            Method dump skipped, instructions count: 704
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04220Ttc.LIZLLL(com.bytedance.android.livesdk.model.message.BarrageMessage, long):void");
    }

    public final TranslateAnimation LJ(C0UR6 c0ur6) {
        long j = this.LJJIIZ ? 0L : 500L;
        TranslateAnimation translateAnimation = new TranslateAnimation(1, (-1.0f) * (050n.LJJ() ? -1 : 1), 1, 0.0f, 1, 0.0f, 1, 0.0f);
        translateAnimation.setDuration(j);
        translateAnimation.setInterpolator(new 0Sbz(0.12f, 0.5f, 0.21f, 1.0f));
        if (c0ur6 != null) {
            translateAnimation.setAnimationListener(c0ur6);
        }
        return translateAnimation;
    }

    public final boolean LJFF(BarrageMessage barrageMessage) {
        User user;
        if (!this.LJFF || ((0BEM) barrageMessage).isLocalInsertMsg) {
            return false;
        }
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE)) {
            return false;
        }
        User user2 = barrageMessage.user;
        Long lValueOf = null;
        Long lValueOf2 = user2 != null ? Long.valueOf(user2.getId()) : null;
        0AMP r0 = UserService.getInstance().user();
        0AMe currentUser = r0 != null ? r0.getCurrentUser() : null;
        if ((currentUser instanceof User) && (user = (User) currentUser) != null) {
            lValueOf = Long.valueOf(user.getId());
        }
        return !Intrinsics.LJI(lValueOf2, lValueOf);
    }

    public final C0TtC LJI() {
        return (C0TtC) this.LJIILIIL.getValue();
    }

    public final 0353 LJII() {
        return (0353) this.LJIJ.getValue();
    }

    public final 030i LJIIIIZZ() {
        return (030i) this.LJIIJ.getValue();
    }

    public final 0353 LJIIIZ() {
        return (0353) this.LJIIIIZZ.getValue();
    }

    public final LinearLayout LJIIJ() {
        return (LinearLayout) this.LJII.getValue();
    }

    public final 0353 LJIIJJI() {
        return (0353) this.LJIILLIIL.getValue();
    }

    public final ConstraintLayout LJIIL() {
        return (ConstraintLayout) this.LJIIJJI.getValue();
    }

    public final LinearLayout LJIILIIL() {
        return (LinearLayout) this.LJIIL.getValue();
    }

    public final FrameLayout LJIILJJIL() {
        return (FrameLayout) this.LJJII.getValue();
    }

    public final 030i LJIILL() {
        return (030i) this.LJIL.getValue();
    }

    public final Space LJIILLIIL() {
        return (Space) this.LJIILJJIL.getValue();
    }

    public final 0353 LJIIZILJ() {
        return (0353) this.LJIJJLI.getValue();
    }

    public final 030i LJIJ() {
        return (030i) this.LJIIIZ.getValue();
    }

    public final FrameLayout LJIJI() {
        return (FrameLayout) this.LJJIFFI.getValue();
    }

    public final void LJIJJ() {
        SlotBarrageWidget slotBarrageWidget = this.LIZIZ;
        boolean z = true;
        boolean z2 = false;
        if (slotBarrageWidget != null) {
            if (!slotBarrageWidget.LLJJJIL) {
                slotBarrageWidget.d0();
                return;
            }
            View view = this.LIZ;
            if (view != null) {
                00fM.LJLLILLLL(4, view);
            }
            if (!0H7a.LJJJJI((Boolean) this.LIZJ.fY(PublicScreenHeightInsufficient.class))) {
                float f = 0SSr.LIZ;
                DataChannel dataChannel = this.LIZJ;
                if (!0SSr.LIZ(dataChannel) && !0SSr.LIZJ(dataChannel)) {
                    return;
                }
            }
            if (this.LIZIZ.LLJJJJ != null) {
                if (!(!r1.LIZJ.isEmpty()) && !(!r1.LIZIZ.isEmpty())) {
                    z = false;
                }
                z2 = z;
            }
            if (0H7a.LJJIJLIJ(Boolean.valueOf(z2))) {
                this.LIZIZ.d0();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0482  */
    /* JADX WARN: Type inference failed for: r0v111, types: [com.bytedance.android.live.slot.barrage.BarrageAnimation$initHandler$1] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0UR6] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(com.bytedance.android.livesdk.model.message.BarrageMessage r14, long r15) {
        /*
            Method dump skipped, instructions count: 1228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04220Ttc.LJIJJLI(com.bytedance.android.livesdk.model.message.BarrageMessage, long):void");
    }

    public final void LJIL() {
        C25350Uq5 c25350Uq5 = this.LJ;
        if (c25350Uq5 != null) {
            c25350Uq5.LIZJ();
        }
        this.LJ = null;
        this.LJJIIZI = false;
        ConstraintLayout constraintLayoutLJIIL = LJIIL();
        if (constraintLayoutLJIIL != null) {
            00fM.LJZ(8, constraintLayoutLJIIL);
        }
        BPEAHandler bPEAHandler = this.LJJIJ;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        InterfaceC46650VjL interfaceC46650VjL = this.LJJIJIIJIL;
        if (interfaceC46650VjL != null) {
            interfaceC46650VjL.release();
        }
        this.LJJIJIIJIL = null;
    }

    public final void LJJI(BarrageMessage barrageMessage, boolean z) {
        User user;
        List badgeList;
        User user2;
        List badgeList2;
        if (z) {
            035S r5 = (035S) this.LJIJI.getValue();
            User userLJIIIIZZ = C86970XHj.LJIIIIZZ(barrageMessage);
            if (userLJIIIIZZ != null) {
                ArrayList arrayList = null;
                switch (barrageMessage.msgType) {
                    case 8:
                    case 9:
                        BarrageTypeUserGradeParam barrageTypeUserGradeParam = barrageMessage.userGradeParam;
                        if (barrageTypeUserGradeParam != null && (user2 = barrageTypeUserGradeParam.user) != null && (badgeList2 = user2.getBadgeList()) != null && badgeList2.size() > 0) {
                            arrayList = new ArrayList();
                            for (Object obj : badgeList2) {
                                if (((BadgeStruct) obj).badgeScene == 8) {
                                    arrayList.add(obj);
                                }
                            }
                            break;
                        }
                        break;
                    case 10:
                    case 11:
                        BarrageTypeFansLevelParam barrageTypeFansLevelParam = barrageMessage.fansLevelParam;
                        if (barrageTypeFansLevelParam != null && (user = barrageTypeFansLevelParam.user) != null && (badgeList = user.getBadgeList()) != null && badgeList.size() > 0) {
                            arrayList = new ArrayList();
                            for (Object obj2 : badgeList) {
                                if (((BadgeStruct) obj2).badgeScene == 10) {
                                    arrayList.add(obj2);
                                }
                            }
                            break;
                        }
                        break;
                }
                if (arrayList == null) {
                    06Q7.LJ("BarrageAnimation", "bindBadgeIconView user level badgeStructList is empty");
                } else if (r5 != null) {
                    r5.LJFF(false, arrayList, userLJIIIIZZ, 3, (Function0) null, (Function1) null, true);
                }
                if (LiveLayoutRenderingScopeOptimizationSetting.INSTANCE.getValue().barrageOpt && r5 != null) {
                    List list = r5.LLJJIJIIJIL;
                    r5.LLJL = list != null ? list.size() : 0;
                }
            }
        } else {
            1Oxj.LIZIZ(barrageMessage.icon, (0353) this.LJIJJ.getValue());
        }
        030i r0 = LJIILL();
        if (r0 != null) {
            00fM.LLJJIJIL(r0, 0);
        }
        030i r02 = (030i) this.LJJ.getValue();
        if (r02 != null) {
            00fM.LLJJIJIL(r02, 0);
        }
        if (050n.LJJ()) {
            030i r1 = LJIILL();
            if (r1 != null) {
                r1.setEllipsize(TextUtils.TruncateAt.START);
            }
        } else {
            030i r12 = LJIILL();
            if (r12 != null) {
                r12.setEllipsize(TextUtils.TruncateAt.END);
            }
        }
        030i r4 = LJIILL();
        030i r3 = (030i) this.LJJ.getValue();
        if (barrageMessage.content != null) {
            Text text = barrageMessage.content;
            Text text2 = new Text();
            TextPiece textPiece = new TextPiece();
            textPiece.type = 15xS.STRING.getPieceType();
            User userLJIIIIZZ2 = C86970XHj.LJIIIIZZ(barrageMessage);
            if (userLJIIIIZZ2 != null) {
                textPiece.stringValue = 0Sko.LIZ(userLJIIIIZZ2);
                textPiece.format = text.defaultFormat;
            }
            text2.pieces = 0304.LJIILJJIL(new TextPiece[]{textPiece});
            text2.defaultFormat = text.defaultFormat;
            text2.defaultPattern = "{0:string}";
            LJJ(r4, text2);
            LJJ(r3, text);
        }
    }

    public final void LJJIFFI(BarrageMessage barrageMessage) {
        ViewGroup.LayoutParams layoutParams;
        0353 r0;
        05zJ hierarchy;
        if (!050n.LJIL() && this.LJI && (r0 = LJIIIZ()) != null && (hierarchy = r0.getHierarchy()) != null) {
            hierarchy.LJIJJ((Drawable) null, 1);
        }
        if (Intrinsics.LJI(barrageMessage.scene, "entrance_welcome_msg")) {
            int iLJIIIZ = 050n.LJIIIZ(2131296725);
            0353 r1 = LJIIIZ();
            if (r1 != null) {
                0353 r02 = LJIIIZ();
                if (r02 == null || (layoutParams = r02.getLayoutParams()) == null) {
                    layoutParams = null;
                } else {
                    layoutParams.width = iLJIIIZ;
                    layoutParams.height = iLJIIIZ;
                }
                00fM.v6(r1, layoutParams);
            }
            0IuB r12 = 0Iu5.LIZ();
            ImageModel imageModel = barrageMessage.icon;
            0IuC urls = r12.setUrls(imageModel != null ? 0LBG.LIZ(imageModel) : null);
            urls.LJIILJJIL = Boolean.TRUE;
            urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            urls.LJ = iLJIIIZ;
            urls.LJFF = iLJIIIZ;
            urls.LJIIIZ = 2130975932;
            urls.LJJ(LJIIIZ());
        } else {
            1Oxj.LIZIZ(barrageMessage.icon, LJIIIZ());
        }
        if (barrageMessage.content != null) {
            if (barrageMessage.msgType == 13 || barrageMessage.useMarquee) {
                030i r13 = LJIIIIZZ();
                if (r13 != null) {
                    r13.setEllipsize(TextUtils.TruncateAt.MARQUEE);
                }
                030i r03 = LJIIIIZZ();
                if (r03 != null) {
                    r03.setHorizontalFadingEdgeEnabled(true);
                }
                030i r04 = LJIIIIZZ();
                if (r04 != null) {
                    r04.setSelected(true);
                }
            } else {
                030i r14 = LJIIIIZZ();
                if (r14 != null) {
                    r14.setEllipsize(TextUtils.TruncateAt.END);
                }
            }
            if (BarrageContentAdjustRTL.INSTANCE.isEnable()) {
                if (050n.LJJ()) {
                    030i r15 = LJIIIIZZ();
                    if (r15 != null) {
                        r15.setTextDirection(4);
                    }
                } else {
                    030i r16 = LJIIIIZZ();
                    if (r16 != null) {
                        r16.setTextDirection(3);
                    }
                }
            }
            LJJ(LJIIIIZZ(), barrageMessage.content);
        }
    }

    public final void LJJII(float f) {
        0353 r0 = LJI();
        if (r0 != null) {
            05CD.LIZJ(r0);
            r0.setAlpha(f);
        }
        LinearLayout linearLayoutLJIILIIL = LJIILIIL();
        if (linearLayoutLJIILIIL != null) {
            00fM.U4(linearLayoutLJIILIIL, f);
        }
        FrameLayout frameLayoutLJIJI = LJIJI();
        if (frameLayoutLJIJI != null) {
            00fM.S4(frameLayoutLJIJI, f);
        }
    }

    public final void LJJIII(long j, Animation.AnimationListener animationListener) {
        long j2 = this.LJJIIZ ? 0L : 500L;
        AnimationSet animationSet = new AnimationSet(true);
        animationSet.setFillAfter(true);
        animationSet.addAnimation(LJ(null));
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation.setDuration(400L);
        alphaAnimation.setStartOffset(j2 + j);
        alphaAnimation.setInterpolator(new 0Sbz(0.48f, 0.04f, 0.52f, 0.96f));
        animationSet.addAnimation(alphaAnimation);
        animationSet.setAnimationListener(animationListener);
        View view = this.LIZ;
        if (view != null) {
            view.startAnimation(animationSet);
        }
    }

    public final void LJJIIJ(boolean z) {
        035S r2 = (035S) this.LJIJI.getValue();
        if (r2 != null) {
            00fM.LLJLIL(r2, z ? 0 : 8);
        }
        0353 r0 = (0353) this.LJIJJ.getValue();
        if (r0 != null) {
            00fM.LLJILJIL(r0, z ? 8 : 0);
        }
    }
}
