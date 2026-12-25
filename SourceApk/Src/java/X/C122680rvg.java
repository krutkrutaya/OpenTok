package X;

import Y.ACListenerS103S0100000_24_I1;
import android.animation.Animator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3VideoSizeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3VideoViewRealSizeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.IGuidenceAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.IApplyGuideAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestAndAudienceRoleChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.GuestInviteViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.IGuestInviteAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.mask.WindowMaskAssem;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.IThemeAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import com.bytedance.android.live.room.MultiLiveUIChangeEvent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.other.LiveImageLoaderModuleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS99S0110000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.0rvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122680rvg extends FrameLayout implements InterfaceC120680rsS, LifecycleOwner, InterfaceC118220roU {
    public static final /* synthetic */ int LLLLJ = 0;
    public InterfaceC118690rpF LL;
    public final DataChannel LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public 0iSI LLJJJ;
    public View LLJJJIL;
    public CharSequence LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public 030i LLJJL;
    public LiveIconView LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public ViewGroup LLJLL;
    public 0hBq LLJLLIL;
    public IGuestInviteAbility LLJLLL;
    public final List<Function0<Unit>> LLJZ;
    public ViewStub LLJZIJLIL;
    public ViewStub LLL;
    public View LLLF;
    public IThemeAbility LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public final AwS545S0100000_24_I1 LLLI;
    public 0Xmf LLLII;
    public IGuidenceAbility LLLIIII;
    public ViewGroup LLLIIIIL;
    public 0353 LLLIIIL;
    public View LLLIIL;
    public ViewGroup LLLIILIL;
    public 0353 LLLIL;
    public 0353 LLLILZ;
    public 0353 LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public final 02zH LLLJ;
    public ImageView LLLJIL;
    public ImageView LLLJL;
    public IApplyGuideAbility LLLL;
    public Animator LLLLII;
    public boolean LLLLIIIILLL;
    public String LLLLIIL;
    public boolean LLLLIILL;
    public final 02zH LLLLIILLL;
    public final 02zH LLLLIL;
    public final LifecycleRegistry LLLLILI;

    public C122680rvg(InterfaceC118690rpF interfaceC118690rpF, DataChannel dataChannel, WindowMaskAssem windowMaskAssem, Context context) {
        super(context);
        this.LL = interfaceC118690rpF;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = windowMaskAssem;
        this.LLJZ = new ArrayList();
        this.LLLFFI = 720;
        this.LLLFZ = 720;
        this.LLLI = new AwS545S0100000_24_I1(this, 253);
        this.LLLJ = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 210));
        this.LLLLIILLL = 0BDo.LJJJIL(new AwS396S0200000_24_I1(context, this, 35));
        this.LLLLIL = 02zF.LIZJ(new AwS514S0100000_24_I1(context, 207));
        this.LLLLILI = new LifecycleRegistry(this);
    }

    private final int getAnchorEmptyLayoutId() {
        return 2131569281;
    }

    private final C162960teS getAvatarImageLoadListener() {
        return (C162960teS) this.LLLJ.getValue();
    }

    private final int getDrawableId() {
        return 0Tqe.LIZ() ? 2130975840 : 2130975839;
    }

    private final Drawable getEmptyBgDrawable() {
        if (!0SjY.LIZIZ() && 0BDo.LIZLLL()) {
            return getRoundCornerBgDrawable();
        }
        return getNormalBgDrawable();
    }

    private final int getEmptyViewLayoutId() {
        DataChannel dataChannel = this.LLJJIJI;
        return (dataChannel == null || !0H7a.LJIJI(dataChannel)) ? getGuestEmptyLayoutId() : getAnchorEmptyLayoutId();
    }

    private final int getGuestEmptyLayoutId() {
        return 2131569284;
    }

    private final GradientDrawable getNormalBgDrawable() {
        return (GradientDrawable) this.LLLLIL.getValue();
    }

    private final View getOriginEmptyLayoutView() {
        return LinkCoreModelKt.currentUserIsAnchor() ? this.LLJJIJIL : this.LLJJJJJIL;
    }

    private final int getPos() {
        Layout layoutLJJJJZ;
        0Nec r0 = 0Sdt.LJIIIIZZ(0J9T.LJIIIIZZ());
        if (r0 == null || (layoutLJJJJZ = r0.LJJJJZ()) == null || !layoutLJJJJZ.isFloatType()) {
            return getWindow().LJIIIZ() ? getWindow().LJIILLIIL() : getWindow().LJIIJ();
        }
        return -1;
    }

    private final GradientDrawable getRoundCornerBgDrawable() {
        return (GradientDrawable) this.LLLLIILLL.getValue();
    }

    private final void setGuidanceInfo(0Xmf r2) {
        this.LLLII = r2;
        this.LLLIZZ = false;
    }

    @Override // X.InterfaceC118220roU
    public final boolean LIZ() {
        return this.LLJJJ != null;
    }

    public final 0UzH LIZIZ(0UeJ r6) {
        Object objInvoke = null;
        if (this.LLLF == null) {
            ViewStub viewStub = this.LLL;
            this.LLLF = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
        }
        View originEmptyLayoutView = getOriginEmptyLayoutView();
        View view = this.LLLF;
        AwS425S0200000_24_I1 awS425S0200000_24_I1 = new AwS425S0200000_24_I1(this, r6, 9);
        if (originEmptyLayoutView != null && view != null) {
            objInvoke = awS425S0200000_24_I1.invoke(originEmptyLayoutView, view);
        }
        return (0UzH) objInvoke;
    }

    @Override // X.InterfaceC118220roU
    public final void LIZJ(0Xmf r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C122680rvg.class.getSimpleName());
        sbLIZ.append("_showGuidenceStyle user:");
        User user = r3.LIZ;
        sbLIZ.append(user != null ? user.getIdStr() : null);
        06Q7.LIZIZ("live_guidence", 02y4.LIZIZ(sbLIZ));
        setGuidanceInfo(r3);
        LJIIZILJ();
    }

    @Override // X.InterfaceC118220roU
    public final void LIZLLL() {
        LJIILLIIL();
    }

    public final void LJFF(0URg r2) {
        ((ArrayList) this.LLJZ).add(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00c7  */
    @Override // X.InterfaceC118220roU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(java.lang.String r7, boolean r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122680rvg.LJI(java.lang.String, boolean, boolean):void");
    }

    @Override // X.InterfaceC118220roU
    public final void LJII() {
        setGuidanceInfo(null);
        LJIIZILJ();
    }

    public final void LJIIIIZZ(boolean z) {
        Drawable drawableLJIIJ;
        MultiGuestThemeViewModel multiGuestThemeViewModelYb0;
        0TDz state;
        Integer num;
        LJIIL(this.LLJL, new AwS99S0110000_24_I1(z, this, 2));
        if (this.LLJJJJLIIL != null) {
            LiveIconView liveIconView = this.LLJJLIIIJLLLLLLLZ;
            if (liveIconView != null) {
                liveIconView.setIconTintAttr(2131103787);
                liveIconView.setBackgroundResource(0);
                IThemeAbility iThemeAbility = this.LLLFF;
                if (iThemeAbility == null || (multiGuestThemeViewModelYb0 = iThemeAbility.Yb0()) == null || (state = multiGuestThemeViewModelYb0.getState()) == null || (num = state.LLJJIJI) == null || (drawableLJIIJ = 050n.LJIIJ(num.intValue())) == null) {
                    drawableLJIIJ = 050n.LJIIJ(getDrawableId());
                    if (drawableLJIIJ != null) {
                        drawableLJIIJ.setAlpha((int) (1.0f * 255));
                        if (drawableLJIIJ != null) {
                        }
                    }
                } else {
                    drawableLJIIJ.setAlpha((int) (0.9f * 255));
                }
                liveIconView.setImageDrawable(drawableLJIIJ);
            }
            030i r2 = this.LLJJL;
            if (r2 != null) {
                r2.setTextColor(0RDg.LIZIZ(2131103785, r2.getContext()));
            }
        }
    }

    public final void LJIIIZ(View view) {
        User user;
        TextView textView;
        if (LinkCoreModelKt.currentUserIsAnchor()) {
            Long lValueOf = null;
            this.LLLIIIIL = view != null ? (ViewGroup) view.findViewById(2131375366) : null;
            this.LLLIIIL = view != null ? (0353) view.findViewById(2131384177) : null;
            this.LLLIIL = view != null ? view.findViewById(2131375368) : null;
            C112680rZa.LIZJ("show");
            this.LLLIILIL = view != null ? (ViewGroup) view.findViewById(2131394824) : null;
            this.LLLIL = view != null ? (0353) view.findViewById(2131394821) : null;
            this.LLLILZ = view != null ? (0353) view.findViewById(2131394822) : null;
            this.LLLILZJ = view != null ? (0353) view.findViewById(2131394823) : null;
            if (view != null && (textView = (TextView) view.findViewById(2131394825)) != null) {
                textView.setText(050n.LJIJI(2131862349));
            }
            ViewGroup viewGroup = this.LLLIILIL;
            if (viewGroup != null) {
                00fM.N7(viewGroup, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 47));
            }
            if (this.LLLILZLLLI) {
                ViewGroup viewGroup2 = this.LLLIILIL;
                if (viewGroup2 != null) {
                    00fM.LJLLJ(0, viewGroup2);
                }
                0353 r0 = this.LLLIIIL;
                if (r0 != null) {
                    00fM.LLJILJIL(r0, 8);
                }
                View view2 = this.LLLIIL;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
            } else {
                ViewGroup viewGroup3 = this.LLLIILIL;
                if (viewGroup3 != null) {
                    00fM.LJLLJ(8, viewGroup3);
                }
                0353 r02 = this.LLLIIIL;
                if (r02 != null) {
                    00fM.LLJILJIL(r02, 0);
                }
                View view3 = this.LLLIIL;
                if (view3 != null) {
                    00fM.LJLLILLLL(0, view3);
                }
            }
            0PqQ r2 = 0PqQ.LIZ;
            0Xmf r03 = this.LLLII;
            if (r03 != null && (user = r03.LIZ) != null) {
                lValueOf = Long.valueOf(user.getId());
            }
            0PqQ.LJJJIL(r2, lValueOf, this.LLJJIJI, getWindow().LJIJJ().getLayoutParams().width, getWindow().LJIJJ().getLayoutParams().height, this.LLLIIIL, false, (0SIb) null, 192);
            0353 r22 = this.LLLIIIL;
            if (r22 != null) {
                00fM.i8(r22, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 52));
            }
            View view4 = this.LLLIIL;
            if (view4 != null) {
                00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 53), view4);
            }
        }
    }

    public final void LJIIJ(ImageModel imageModel, List<ImageModel> list) {
        if (list == null) {
            0353 r5 = this.LLLIIIL;
            if (r5 == null || this.LLLIZZ || !0H7a.LJJJJL(r5)) {
                return;
            }
            this.LLLIZZ = true;
            if (imageModel == null) {
                this.LLLIZZ = false;
            }
            if (!LiveImageLoaderModuleSetting.useImageModule()) {
                1743.LJIIIIZZ(r5, imageModel, r5.getWidth(), r5.getHeight(), 2130975409, getAvatarImageLoadListener());
                return;
            }
            0IuC r2 = 0Iu5.LIZ().LJIILL(imageModel);
            r2.LJIIIZ = 2130975409;
            int width = r5.getWidth();
            int height = r5.getHeight();
            r2.LJ = width;
            r2.LJFF = height;
            r2.LJIILJJIL = Boolean.TRUE;
            r2.LJIILIIL = getAvatarImageLoadListener();
            r2.LJJ(this.LLLIIIL);
            return;
        }
        if (this.LLLIZZ || !0H7a.LJJJJL(this.LLLIILIL)) {
            return;
        }
        this.LLLIZZ = true;
        if (list.size() >= 3) {
            0IuC r1 = 0Iu5.LIZ().LJIILL((ImageModel) ListProtector.get(list, 0));
            r1.LJIIIZ = 2130975409;
            Boolean bool = Boolean.TRUE;
            r1.LJIILJJIL = bool;
            r1.LJIILIIL = getAvatarImageLoadListener();
            r1.LJJ(this.LLLIL);
            0IuC r12 = 0Iu5.LIZ().LJIILL((ImageModel) ListProtector.get(list, 1));
            r12.LJIIIZ = 2130975409;
            r12.LJIILJJIL = bool;
            r12.LJIILIIL = getAvatarImageLoadListener();
            r12.LJJ(this.LLLILZ);
            0IuC r13 = 0Iu5.LIZ().LJIILL((ImageModel) ListProtector.get(list, 2));
            r13.LJIIIZ = 2130975409;
            r13.LJIILJJIL = bool;
            r13.LJIILIIL = getAvatarImageLoadListener();
            r13.LJJ(this.LLLILZJ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:96:0x01c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI() {
        /*
            Method dump skipped, instructions count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122680rvg.LJIIJJI():void");
    }

    public final void LJIIL(View view, Function0<Unit> function0) {
        ViewGroup viewGroup = this.LLJLL;
        if (viewGroup == null) {
            return;
        }
        01vE it = new 01vC(viewGroup).iterator();
        while (true) {
            01vE r1 = it;
            if (!r1.hasNext()) {
                return;
            }
            View view2 = (View) r1.next();
            if (Intrinsics.LJI(view2, view)) {
                if (view2.getVisibility() == 8) {
                    060E.LJIILL(0, view2);
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
            } else if (view2.getVisibility() == 0) {
                0RuM.LJI(view2);
            }
        }
    }

    public final void LJIILIIL(boolean z) {
        Room room;
        User owner;
        FollowInfo followInfo;
        LJIIL(this.LLJL, null);
        if (z) {
            DataChannel dataChannel = this.LLJJIJI;
            0TcS.LIZIZ((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus(), this.LLJJIJI, "plus_button", true);
        }
    }

    public final void LJIILJJIL() {
        0iSI r4 = this.LLJJJ;
        if (r4 == null) {
            return;
        }
        this.LLJJJ = null;
        r4.LIZIZ();
        r4.LLJJJJJIL = false;
        00fM.U4(r4.LL, 0.0f);
        00fM.O4(1.0f, r4.LLJJIJIIJIL);
        00fM.R4(r4.LLJJIJIL, 0.0f);
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, r4);
        removeView(r4);
        View view = this.LLJJJIL;
        if (view != null) {
            view.animate().cancel();
            00fM.R4(view, 1.0f);
        }
        this.LLJJJIL = null;
        LJIILLIIL();
    }

    public final void LJIILL() {
        getWindow().LJIJJ().setBackground(null);
        setBackground(null);
        ViewGroup viewGroup = this.LLJJJJLIIL;
        if (viewGroup != null) {
            viewGroup.setBackground(getEmptyBgDrawable());
        }
    }

    public final void LJIILLIIL() {
        boolean z;
        06Q7.LIZ("emptyMask#updateEmptyRequestText");
        DataChannel dataChannel = this.LLJJIJI;
        if ((dataChannel != null ? dataChannel.fY(MultiGuestAndAudienceRoleChannel.class) : null) == 0ThC.GUEST) {
            z = true;
        } else {
            z = false;
            0TWt r0 = 0TWt.LJIIIIZZ;
            if (0TWu.LIZJ()) {
                if (this.LLJJJJ == null) {
                    030i r02 = this.LLJJL;
                    this.LLJJJJ = r02 != null ? r02.getText() : null;
                }
                030i r1 = this.LLJJL;
                if (r1 != null) {
                    r1.setText(050n.LJIJI(2131860014));
                    return;
                }
                return;
            }
        }
        CharSequence charSequence = this.LLJJJJ;
        if (charSequence != null) {
            this.LLJJJJ = null;
            030i r03 = this.LLJJL;
            if (r03 != null) {
                r03.setText(charSequence);
            }
        }
        if (0TgO.LIZ()) {
            if (z) {
                030i r12 = this.LLJJL;
                if (r12 != null) {
                    r12.setText(050n.LJIJI(2131845393));
                    return;
                }
                return;
            }
            030i r13 = this.LLJJL;
            if (r13 != null) {
                r13.setText(050n.LJIJI(2131847184));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ() {
        /*
            Method dump skipped, instructions count: 214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122680rvg.LJIIZILJ():void");
    }

    @Override // X.InterfaceC120680rsS
    public Boolean getAudioMute() {
        return null;
    }

    public final float getCornerRadiusOfAudience() {
        return (this.LLLFZ * 8.0f) / this.LLLFFI;
    }

    public final DataChannel getDataChannel() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC120680rsS
    public int getH() {
        return getHeight();
    }

    public Lifecycle getLifecycle() {
        return this.LLLLILI;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC120680rsS
    public String getLinkMicId() {
        return null;
    }

    @Override // X.InterfaceC120680rsS
    public Integer getLogicPos() {
        return Integer.valueOf(getWindow().LJIILLIIL());
    }

    @Override // X.InterfaceC120680rsS
    public Integer getUiPos() {
        return Integer.valueOf(getWindow().LJIIJ());
    }

    @Override // X.InterfaceC120680rsS
    public Long getUid() {
        return null;
    }

    @Override // X.InterfaceC120680rsS
    public Boolean getVideoMute() {
        return null;
    }

    @Override // X.InterfaceC120680rsS
    public int getW() {
        return getWidth();
    }

    @Override // X.InterfaceC118220roU
    public InterfaceC118690rpF getWindow() {
        return this.LL;
    }

    @Override // android.view.View, X.InterfaceC120680rsS
    public int getX() {
        View view;
        Object parent = getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return -1;
        }
        return view.getLeft();
    }

    @Override // android.view.View, X.InterfaceC120680rsS
    public int getY() {
        View view;
        Object parent = getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return -1;
        }
        return view.getTop();
    }

    @Override // X.InterfaceC120680rsS
    public final boolean isEmpty() {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        03cw r1;
        03cw r12;
        MultiGuestThemeViewModel multiGuestThemeViewModelYb0;
        MultiGuestThemeViewModel multiGuestThemeViewModelYb02;
        03cw r13;
        03cw r14;
        Context contextLJJIJIIJI;
        super.onAttachedToWindow();
        this.LLLLILI.setCurrentState(Lifecycle.State.STARTED);
        IGuidenceAbility iGuidenceAbility = null;
        View viewXe = (getEmptyViewLayoutId() == 0 || (contextLJJIJIIJI = 0Rzy.LJJIJIIJI(getContext(), true)) == null) ? null : 00fM.xe(getEmptyViewLayoutId(), 00fM.gf(contextLJJIJIIJI), this, true);
        ViewGroup viewGroup = viewXe instanceof ViewGroup ? (ViewGroup) viewXe : null;
        this.LLJJJJLIIL = viewGroup;
        if (viewGroup != null) {
            ACListenerS103S0100000_24_I1 aCListenerS103S0100000_24_I1 = new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 54);
            if (04oX.LIZ) {
                aCListenerS103S0100000_24_I1 = new f(aCListenerS103S0100000_24_I1);
            }
            a aVar = new a(aCListenerS103S0100000_24_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(this);
            }
            setOnClickListener(aVar);
            ViewGroup viewGroup2 = this.LLJJJJLIIL;
            this.LLJJIJIL = viewGroup2 != null ? (ViewGroup) viewGroup2.findViewById(2131372180) : null;
            ViewGroup viewGroup3 = this.LLJJJJLIIL;
            this.LLJJLIIIJLLLLLLLZ = viewGroup3 != null ? (LiveIconView) viewGroup3.findViewById(2131372153) : null;
            ViewGroup viewGroup4 = this.LLJJJJLIIL;
            this.LLJJL = viewGroup4 != null ? (030i) viewGroup4.findViewById(2131372156) : null;
            if (!LinkCoreModelKt.currentUserIsAnchor()) {
                this.LLJJJJJIL = (ViewGroup) findViewById(2131379343);
                ViewGroup viewGroup5 = this.LLJJJJLIIL;
                ViewGroup viewGroup6 = viewGroup5 != null ? (ViewGroup) viewGroup5.findViewById(2131373681) : null;
                this.LLJLL = viewGroup6;
                this.LLJL = viewGroup6 != null ? (ViewGroup) viewGroup6.findViewById(2131379343) : null;
                ViewGroup viewGroup7 = this.LLJLL;
                this.LLJLIL = viewGroup7 != null ? viewGroup7.findViewById(2131379345) : null;
                LJIILLIIL();
            }
            this.LLJZIJLIL = (ViewStub) findViewById(2131375369);
            this.LLL = (ViewStub) findViewById(2131362841);
            if (0Tbm.LJJJ(3, false, false) || 0Tbm.LJJIJIIJI() || 0Tbm.LJJIJIIJI()) {
                LJIILIIL(true);
            } else {
                LJIIIIZZ(true);
            }
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel != null) {
                dataChannel.Ra3(MultiLiveUIChangeEvent.class, this, new AwS545S0100000_24_I1(this, 262));
                dataChannel.Sa3(MultiGuestV3VideoSizeChannel.class, this, new AwS545S0100000_24_I1(this, 251));
                dataChannel.Sa3(MultiGuestV3VideoViewRealSizeChannel.class, this, new AwS545S0100000_24_I1(this, 252));
            }
            LJIIZILJ();
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        this.LLLFF = (dataChannel2 == null || (r14 = (03cw) dataChannel2.fY(0TeV.class)) == null) ? null : (IThemeAbility) 0TeY.LIZIZ(r14, IThemeAbility.class, (String) null);
        if (LinkCoreModelKt.currentUserIsAnchor()) {
            DataChannel dataChannel3 = this.LLJJIJI;
            if (dataChannel3 != null && (r13 = (03cw) dataChannel3.fY(0TeV.class)) != null) {
                iGuidenceAbility = (IGuidenceAbility) 0TeY.LIZIZ(r13, IGuidenceAbility.class, (String) null);
            }
            this.LLLIIII = iGuidenceAbility;
        } else {
            DataChannel dataChannel4 = this.LLJJIJI;
            this.LLLL = (dataChannel4 == null || (r12 = (03cw) dataChannel4.fY(0TeV.class)) == null) ? null : (IApplyGuideAbility) 0TeY.LIZIZ(r12, IApplyGuideAbility.class, (String) null);
            DataChannel dataChannel5 = this.LLJJIJI;
            if (dataChannel5 != null && (r1 = (03cw) dataChannel5.fY(0TeV.class)) != null) {
                iGuidenceAbility = (IGuestInviteAbility) 0TeY.LIZIZ(r1, IGuestInviteAbility.class, (String) null);
            }
            this.LLJLLL = iGuidenceAbility;
        }
        IThemeAbility iThemeAbility = this.LLLFF;
        if (iThemeAbility != null && (multiGuestThemeViewModelYb02 = iThemeAbility.Yb0()) != null) {
            multiGuestThemeViewModelYb02.La3(new 03US() { // from class: X.0rvq
                public final Object get(Object obj) {
                    return ((0TDz) obj).LL;
                }

                public final void set(Object obj, Object obj2) {
                    ((0TDz) obj).LL = (Integer) obj2;
                }
            }, (06D5) null, this, new AwS545S0100000_24_I1(this, 259));
        }
        IThemeAbility iThemeAbility2 = this.LLLFF;
        if (iThemeAbility2 != null && (multiGuestThemeViewModelYb0 = iThemeAbility2.Yb0()) != null) {
            multiGuestThemeViewModelYb0.La3(new 03US() { // from class: X.0rvr
                public final Object get(Object obj) {
                    return ((0TDz) obj).LLJJIJI;
                }

                public final void set(Object obj, Object obj2) {
                    ((0TDz) obj).LLJJIJI = (Integer) obj2;
                }
            }, (06D5) null, this, new AwS545S0100000_24_I1(this, 260));
        }
        DataChannel dataChannel6 = this.LLJJIJI;
        if (dataChannel6 != null) {
            dataChannel6.Ra3(MultiGuestAndAudienceRoleChannel.class, this, new AwS545S0100000_24_I1(this, 261));
        }
        0BDy.LIZLLL().LIZ(new C122800rvs(this.LLLI));
        LJIILL();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LJIILJJIL();
        Iterator it = ((ArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
        ((ArrayList) this.LLJZ).clear();
        if (this.LLLLILI.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            Lifecycle.State currentState = this.LLLLILI.getCurrentState();
            Lifecycle.State state = Lifecycle.State.DESTROYED;
            if (currentState != state) {
                this.LLLLILI.setCurrentState(state);
            }
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        0BDy.LIZLLL().LIZJ(new C122800rvs(this.LLLI));
    }

    @Override // X.InterfaceC118220roU
    public void setAutoAcceptSeatGuide(boolean z) {
        View originEmptyLayoutView;
        if (!z) {
            LJIILJJIL();
            return;
        }
        if (this.LLJJJ == null) {
            0iSI r2 = new 0iSI(getContext());
            this.LLJJJ = r2;
            addView((View) r2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
            r2.LIZJ();
        }
        if (this.LLJJJIL != null || (originEmptyLayoutView = getOriginEmptyLayoutView()) == null) {
            return;
        }
        this.LLJJJIL = originEmptyLayoutView;
        originEmptyLayoutView.animate().cancel();
        originEmptyLayoutView.animate().alpha(0.0f).setDuration(400L).start();
    }

    @Override // X.InterfaceC118220roU
    public void setGuestInviteGuideUI(List<? extends ImageModel> list) {
        GuestInviteViewModel viewModel;
        C0sND c0sND;
        Animator animatorLIZ;
        0hBq r0;
        ViewStub viewStub;
        this.LLLLIILL = false;
        Animator animator = this.LLLLII;
        if (animator != null) {
            animator.cancel();
        }
        View viewLJLJLLL = null;
        this.LLLLII = null;
        if (!0BDo.LJFF() || list == null || list.isEmpty()) {
            return;
        }
        if (this.LLJLILLLLZIIL == null) {
            ViewGroup viewGroup = this.LLJJJJLIIL;
            if (viewGroup != null && (viewStub = (ViewStub) viewGroup.findViewById(2131375194)) != null) {
                viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            }
            this.LLJLILLLLZIIL = viewLJLJLLL;
        }
        View view = this.LLJLILLLLZIIL;
        if (view != null) {
            this.LLLIIIIL = (ViewGroup) view.findViewById(2131367495);
            this.LLJLLIL = new 0hBq((FrameLayout) view.findViewById(2131373522), new 0hBr(false, 0.0f, 0.0f, 0.0f, 15));
            if (list != null && (r0 = this.LLJLLIL) != null) {
                r0.LIZJ(list);
            }
            IGuestInviteAbility iGuestInviteAbility = this.LLJLLL;
            if (iGuestInviteAbility == null || (viewModel = iGuestInviteAbility.getViewModel()) == null || (c0sND = (C0sND) viewModel.LLJJJ.getValue()) == null || (animatorLIZ = c0sND.LIZ(this.LLLIIIIL, this.LLJJLIIIJLLLLLLLZ, this.LLJJL)) == null) {
                return;
            }
            this.LLLLIILL = true;
            animatorLIZ.start();
            this.LLLLII = animatorLIZ;
        }
    }

    public void setWindow(InterfaceC118690rpF interfaceC118690rpF) {
        this.LL = interfaceC118690rpF;
    }
}
