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
import com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel;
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
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS99S0110000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import tikcast.linkmic.common.PosIdentity;
import y8i.f;

/* renamed from: X.0rvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122670rvf extends FrameLayout implements InterfaceC120680rsS, LifecycleOwner, InterfaceC118220roU {
    public static final /* synthetic */ int LLLLIILLL = 0;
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
    public View LLJLLIL;
    public 0hBq LLJLLL;
    public ViewStub LLJZ;
    public ViewStub LLJZIJLIL;
    public View LLL;
    public IThemeAbility LLLF;
    public 0Xmf LLLFF;
    public IGuidenceAbility LLLFFI;
    public ViewGroup LLLFZ;
    public 0353 LLLI;
    public ViewGroup LLLII;
    public 0353 LLLIIII;
    public 0353 LLLIIIIL;
    public 0353 LLLIIIL;
    public boolean LLLIIL;
    public View LLLIILIL;
    public boolean LLLIL;
    public final 02zH LLLILZ;
    public ImageView LLLILZJ;
    public ImageView LLLILZLLLI;
    public IApplyGuideAbility LLLIZZ;
    public Animator LLLJ;
    public boolean LLLJIL;
    public String LLLJL;
    public boolean LLLL;
    public IGuestInviteAbility LLLLII;
    public final List<Function0<Unit>> LLLLIIIILLL;
    public final LifecycleRegistry LLLLIIL;
    public final 02zH LLLLIILL;

    public C122670rvf(InterfaceC118690rpF interfaceC118690rpF, DataChannel dataChannel, WindowMaskAssem windowMaskAssem, Context context) {
        super(context);
        this.LL = interfaceC118690rpF;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = windowMaskAssem;
        this.LLLILZ = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 208));
        this.LLLLIIIILLL = new ArrayList();
        this.LLLLIIL = new LifecycleRegistry(this);
        this.LLLLIILL = 02zF.LIZJ(new AwS514S0100000_24_I1(context, 209));
    }

    public static final Drawable LJIIJ(float f, int i) {
        Drawable drawableLJIIJ = 050n.LJIIJ(i);
        if (drawableLJIIJ == null) {
            return null;
        }
        drawableLJIIJ.setAlpha((int) (f * 255));
        return drawableLJIIJ;
    }

    private final int getAnchorEmptyLayoutId() {
        return 2131569281;
    }

    private final C162960teS getAvatarImageLoadListener() {
        return (C162960teS) this.LLLILZ.getValue();
    }

    private final int getDrawableId() {
        return 0Tqe.LIZ() ? 2130975840 : 2130975839;
    }

    private final int getEmptyViewLayoutId() {
        DataChannel dataChannel = this.LLJJIJI;
        return (dataChannel == null || !0H7a.LJIJI(dataChannel)) ? getGuestEmptyLayoutId() : getAnchorEmptyLayoutId();
    }

    private final int getGuestEmptyLayoutId() {
        return 2131569284;
    }

    private final GradientDrawable getNormalBgDrawable() {
        return (GradientDrawable) this.LLLLIILL.getValue();
    }

    private final View getOriginEmptyLayoutView() {
        return LinkCoreModelKt.currentUserIsAnchor() ? this.LLJJIJIL : this.LLJJJJJIL;
    }

    private final int getPos() {
        Layout layoutLJJJJZ;
        List listLJIIIZ;
        PosIdentity posIdentity;
        String str;
        Integer numLJJLJLI;
        0Rft r1 = 0Rft.LIZ;
        DataChannel dataChannel = this.LLJJIJI;
        boolean zLJJJJI = 0H7a.LJJJJI(dataChannel != null ? Boolean.valueOf(0H7a.LJIJI(dataChannel)) : null);
        r1.getClass();
        if (!0Rft.LIZ(zLJJJJI)) {
            0Nec r0 = 0Sdt.LJIIIIZZ(0J9T.LJIIIIZZ());
            if (r0 == null || (layoutLJJJJZ = r0.LJJJJZ()) == null || !layoutLJJJJZ.isFloatType()) {
                return getWindow().LJIIIZ() ? getWindow().LJIILLIIL() : getWindow().LJIIJ();
            }
            return -1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("window.uiPos() = ");
        sbLIZ.append(getWindow().LJIIJ());
        sbLIZ.append(", ui_pos: ");
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        sbLIZ.append(r02 != null ? r02.LJIIIZ() : null);
        06Q7.LIZIZ("EmptyMask", 02y4.LIZIZ(sbLIZ));
        0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r03 == null || (listLJIIIZ = r03.LJIIIZ()) == null || (posIdentity = (PosIdentity) 03SI.LJJLIIIJ(getWindow().LJIIJ(), listLJIIIZ)) == null || (str = posIdentity.value) == null || (numLJJLJLI = 0H7a.LJJLJLI(str)) == null) {
            return -1;
        }
        return numLJJLJLI.intValue();
    }

    private final void setGuidenceInfo(0Xmf r2) {
        this.LLLFF = r2;
        this.LLLIL = false;
    }

    @Override // X.InterfaceC118220roU
    public final boolean LIZ() {
        return this.LLJJJ != null;
    }

    public final 0UzH LIZIZ(0UeJ r6) {
        Object objInvoke = null;
        if (this.LLL == null) {
            ViewStub viewStub = this.LLJZIJLIL;
            this.LLL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
        }
        View originEmptyLayoutView = getOriginEmptyLayoutView();
        View view = this.LLL;
        AwS425S0200000_24_I1 awS425S0200000_24_I1 = new AwS425S0200000_24_I1(this, r6, 8);
        if (originEmptyLayoutView != null && view != null) {
            objInvoke = awS425S0200000_24_I1.invoke(originEmptyLayoutView, view);
        }
        return (0UzH) objInvoke;
    }

    @Override // X.InterfaceC118220roU
    public final void LIZJ(0Xmf r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C122670rvf.class.getSimpleName());
        sbLIZ.append("_showGuidenceStyle user:");
        User user = r3.LIZ;
        sbLIZ.append(user != null ? user.getIdStr() : null);
        06Q7.LIZIZ("live_guidence", 02y4.LIZIZ(sbLIZ));
        setGuidenceInfo(r3);
        LJIJI();
    }

    @Override // X.InterfaceC118220roU
    public final void LIZLLL() {
        LJIJ();
    }

    public final void LJFF(0URg r2) {
        ((ArrayList) this.LLLLIIIILLL).add(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00cb  */
    @Override // X.InterfaceC118220roU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(java.lang.String r7, boolean r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122670rvf.LJI(java.lang.String, boolean, boolean):void");
    }

    @Override // X.InterfaceC118220roU
    public final void LJII() {
        setGuidenceInfo(null);
        LJIJI();
    }

    public final void LJIIIIZZ() {
        Drawable drawableLJIIJ;
        LJIILJJIL(this.LLJL, null);
        if (this.LLJJJJLIIL != null) {
            LiveIconView liveIconView = this.LLJJLIIIJLLLLLLLZ;
            if (liveIconView != null && (drawableLJIIJ = LJIIJ(0.2f, getDrawableId())) != null) {
                liveIconView.setBackgroundResource(0);
                liveIconView.setImageDrawable(drawableLJIIJ);
            }
            030i r2 = this.LLJJL;
            if (r2 != null) {
                r2.setTextColor(0RDg.LIZIZ(2131103783, getContext()));
            }
        }
    }

    public final void LJIIIZ(boolean z) {
        Drawable drawableLJIIJ;
        MultiGuestThemeViewModel multiGuestThemeViewModelYb0;
        0TDz state;
        Integer num;
        if (0Tsp.LIZ(this.LLJJIJI)) {
            0J5Q.LIZIZ("EmptyMask", "[enableEmptyView] isInViewerLimit", (String) null, (Map) null);
            return;
        }
        LJIILJJIL(this.LLJL, new AwS99S0110000_24_I1(z, this, 1));
        if (this.LLJJJJLIIL != null) {
            LiveIconView liveIconView = this.LLJJLIIIJLLLLLLLZ;
            if (liveIconView != null) {
                liveIconView.setBackgroundResource(0);
                IThemeAbility iThemeAbility = this.LLLF;
                if ((iThemeAbility != null && (multiGuestThemeViewModelYb0 = iThemeAbility.Yb0()) != null && (state = multiGuestThemeViewModelYb0.getState()) != null && (num = state.LLJJIJI) != null && (drawableLJIIJ = LJIIJ(0.9f, num.intValue())) != null) || (drawableLJIIJ = LJIIJ(1.0f, getDrawableId())) != null) {
                    liveIconView.setImageDrawable(drawableLJIIJ);
                }
            }
            030i r2 = this.LLJJL;
            if (r2 != null) {
                r2.setTextColor(0RDg.LIZIZ(2131103785, r2.getContext()));
            }
        }
    }

    public final void LJIIJJI(View view) {
        User user;
        TextView textView;
        if (LinkCoreModelKt.currentUserIsAnchor()) {
            Long lValueOf = null;
            this.LLLFZ = view != null ? (ViewGroup) view.findViewById(2131375366) : null;
            this.LLLI = view != null ? (0353) view.findViewById(2131384177) : null;
            this.LLLIILIL = view != null ? view.findViewById(2131375368) : null;
            C112680rZa.LIZJ("show");
            this.LLLII = view != null ? (ViewGroup) view.findViewById(2131394824) : null;
            this.LLLIIII = view != null ? (0353) view.findViewById(2131394821) : null;
            this.LLLIIIIL = view != null ? (0353) view.findViewById(2131394822) : null;
            this.LLLIIIL = view != null ? (0353) view.findViewById(2131394823) : null;
            if (view != null && (textView = (TextView) view.findViewById(2131394825)) != null) {
                textView.setText(050n.LJIJI(2131862349));
            }
            ViewGroup viewGroup = this.LLLII;
            if (viewGroup != null) {
                00fM.N7(viewGroup, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 51));
            }
            if (this.LLLIIL) {
                ViewGroup viewGroup2 = this.LLLII;
                if (viewGroup2 != null) {
                    00fM.LJLLJ(0, viewGroup2);
                }
                0353 r0 = this.LLLI;
                if (r0 != null) {
                    00fM.LLJILJIL(r0, 8);
                }
                View view2 = this.LLLIILIL;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
            } else {
                ViewGroup viewGroup3 = this.LLLII;
                if (viewGroup3 != null) {
                    00fM.LJLLJ(8, viewGroup3);
                }
                0353 r02 = this.LLLI;
                if (r02 != null) {
                    00fM.LLJILJIL(r02, 0);
                }
                View view3 = this.LLLIILIL;
                if (view3 != null) {
                    00fM.LJLLILLLL(0, view3);
                }
            }
            0PqQ r2 = 0PqQ.LIZ;
            0Xmf r03 = this.LLLFF;
            if (r03 != null && (user = r03.LIZ) != null) {
                lValueOf = Long.valueOf(user.getId());
            }
            0PqQ.LJJJIL(r2, lValueOf, this.LLJJIJI, getWindow().LJIJJ().getLayoutParams().width, getWindow().LJIJJ().getLayoutParams().height, this.LLLI, false, (0SIb) null, 192);
            0353 r22 = this.LLLI;
            if (r22 != null) {
                00fM.i8(r22, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 49));
            }
            View view4 = this.LLLIILIL;
            if (view4 != null) {
                00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 50), view4);
            }
        }
    }

    public final void LJIIL(ImageModel imageModel, List<ImageModel> list) {
        if (list == null) {
            0353 r5 = this.LLLI;
            if (r5 == null || this.LLLIL || !0H7a.LJJJJL(r5)) {
                return;
            }
            this.LLLIL = true;
            if (imageModel == null) {
                this.LLLIL = false;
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
            r2.LJJ(r5);
            return;
        }
        if (this.LLLIL || !0H7a.LJJJJL(this.LLLII)) {
            return;
        }
        this.LLLIL = true;
        if (list.size() >= 3) {
            0IuC r1 = 0Iu5.LIZ().LJIILL((ImageModel) ListProtector.get(list, 0));
            r1.LJIIIZ = 2130975409;
            Boolean bool = Boolean.TRUE;
            r1.LJIILJJIL = bool;
            r1.LJIILIIL = getAvatarImageLoadListener();
            r1.LJJ(this.LLLIIII);
            0IuC r12 = 0Iu5.LIZ().LJIILL((ImageModel) ListProtector.get(list, 1));
            r12.LJIIIZ = 2130975409;
            r12.LJIILJJIL = bool;
            r12.LJIILIIL = getAvatarImageLoadListener();
            r12.LJJ(this.LLLIIIIL);
            0IuC r13 = 0Iu5.LIZ().LJIILL((ImageModel) ListProtector.get(list, 2));
            r13.LJIIIZ = 2130975409;
            r13.LJIILJJIL = bool;
            r13.LJIILIIL = getAvatarImageLoadListener();
            r13.LJJ(this.LLLIIIL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL() {
        /*
            Method dump skipped, instructions count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122670rvf.LJIILIIL():void");
    }

    public final void LJIILJJIL(View view, Function0<Unit> function0) {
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

    public final void LJIILL(boolean z) {
        Room room;
        User owner;
        FollowInfo followInfo;
        LJIILJJIL(this.LLJL, null);
        if (z) {
            DataChannel dataChannel = this.LLJJIJI;
            0TcS.LIZIZ((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus(), this.LLJJIJI, "plus_button", true);
        }
    }

    public final void LJIILLIIL() {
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
        LJIJ();
    }

    public final void LJIIZILJ(Drawable drawable) {
        if (drawable != null) {
            setBackground(drawable);
            if (0TGY.LIZLLL()) {
                ViewGroup viewGroup = this.LLJJJJLIIL;
                if (viewGroup != null) {
                    viewGroup.setBackground(0Tqe.LIZ() ? getNormalBgDrawable() : 050n.LJIIJ(2130976183));
                    return;
                }
                return;
            }
            ViewGroup viewGroup2 = this.LLJJJJLIIL;
            if (viewGroup2 != null) {
                viewGroup2.setBackground(null);
                return;
            }
            return;
        }
        getWindow().LJIJJ().setBackground(null);
        setBackground(null);
        if (0TGY.LIZLLL()) {
            ViewGroup viewGroup3 = this.LLJJJJLIIL;
            if (viewGroup3 != null) {
                viewGroup3.setBackground(050n.LJIIJ(2130976182));
                return;
            }
            return;
        }
        ViewGroup viewGroup4 = this.LLJJJJLIIL;
        if (viewGroup4 != null) {
            viewGroup4.setBackground(050n.LJIIJ(2130976184));
        }
    }

    public final void LJIJ() {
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
    /* JADX WARN: Removed duplicated region for block: B:43:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI() {
        /*
            r4 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "updateEmptyViewUi uid:"
            r1.append(r0)
            X.0Xmf r0 = r4.LLLFF
            r2 = 0
            if (r0 == 0) goto L30
            com.bytedance.android.live.base.model.user.User r0 = r0.LIZ
            if (r0 == 0) goto L30
            java.lang.String r0 = r0.getIdStr()
        L16:
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "live_guidence"
            X.06Q7.LIZIZ(r0, r1)
            X.0Xmf r3 = r4.LLLFF
            if (r3 == 0) goto L2e
            com.bytedance.android.live.base.model.user.User r0 = r3.LIZ
        L28:
            r1 = 0
            if (r0 == 0) goto L80
            if (r3 == 0) goto L38
            goto L32
        L2e:
            r0 = r2
            goto L28
        L30:
            r0 = r2
            goto L16
        L32:
            java.util.List r0 = r3.LJ     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L38
            r0 = 1
            goto L39
        L38:
            r0 = 0
        L39:
            r4.LLLIIL = r0     // Catch: java.lang.Throwable -> L49
            android.view.ViewStub r0 = r4.LLJZ     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L47
            android.view.View r0 = X.00fM.LJLJLLL(r0)     // Catch: java.lang.Throwable -> L49
        L43:
            r4.LJIIJJI(r0)     // Catch: java.lang.Throwable -> L49
            goto L50
        L47:
            r0 = r2
            goto L43
        L49:
            android.view.ViewStub r0 = r4.LLJZ
            if (r0 == 0) goto L50
            X.060E.LJIILL(r1, r0)
        L50:
            android.view.ViewGroup r0 = r4.LLJJIJIL
            if (r0 == 0) goto L57
            X.0RuM.LJI(r0)
        L57:
            android.view.ViewGroup r0 = r4.LLLFZ
            if (r0 == 0) goto L5e
            X.060E.LJIILL(r1, r0)
        L5e:
            X.0Xmf r1 = r4.LLLFF
            if (r1 == 0) goto L70
            java.util.List r0 = r1.LJ
            if (r0 == 0) goto L72
            if (r1 == 0) goto L6e
            java.util.List r0 = r1.LJ
        L6a:
            r4.LJIIL(r2, r0)
            return
        L6e:
            r0 = r2
            goto L6a
        L70:
            r0 = r2
            goto L7c
        L72:
            if (r1 == 0) goto L70
            com.bytedance.android.live.base.model.user.User r0 = r1.LIZ
            if (r0 == 0) goto L70
            com.bytedance.android.live.base.model.ImageModel r0 = r0.getAvatarThumb()
        L7c:
            r4.LJIIL(r0, r2)
            return
        L80:
            android.view.ViewGroup r0 = r4.LLJJIJIL
            if (r0 == 0) goto L87
            X.060E.LJIILL(r1, r0)
        L87:
            android.view.ViewGroup r0 = r4.LLLFZ
            if (r0 == 0) goto L8e
            X.0RuM.LJI(r0)
        L8e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122670rvf.LJIJI():void");
    }

    @Override // X.InterfaceC120680rsS
    public Boolean getAudioMute() {
        return null;
    }

    @Override // X.InterfaceC120680rsS
    public int getH() {
        return getHeight();
    }

    public Lifecycle getLifecycle() {
        return this.LLLLIIL;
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

    public final DataChannel getMDataChannel() {
        return this.LLJJIJI;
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
        ViewGroup.LayoutParams layoutParams;
        MultiGuestThemeViewModel multiGuestThemeViewModelYb0;
        MultiGuestThemeViewModel multiGuestThemeViewModelYb02;
        03cw r13;
        03cw r14;
        Context contextLJJIJIIJI;
        super.onAttachedToWindow();
        this.LLLLIIL.setCurrentState(Lifecycle.State.STARTED);
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        View viewXe = (getEmptyViewLayoutId() == 0 || (contextLJJIJIIJI = 0Rzy.LJJIJIIJI(getContext(), true)) == null) ? null : 00fM.xe(getEmptyViewLayoutId(), 00fM.gf(contextLJJIJIIJI), this, false);
        ViewGroup viewGroup = viewXe instanceof ViewGroup ? (ViewGroup) viewXe : null;
        this.LLJJJJLIIL = viewGroup;
        if (viewGroup != null) {
            addView(viewGroup);
            ACListenerS103S0100000_24_I1 aCListenerS103S0100000_24_I1 = new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 48);
            if (04oX.LIZ) {
                aCListenerS103S0100000_24_I1 = new f(aCListenerS103S0100000_24_I1);
            }
            View.OnClickListener aVar = new a(aCListenerS103S0100000_24_I1);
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
            ViewGroup viewGroup5 = this.LLJJJJLIIL;
            if (viewGroup5 != null) {
                viewGroup5.setBackgroundColor(2131107395);
            }
            this.LLJZ = (ViewStub) findViewById(2131375369);
            this.LLJZIJLIL = (ViewStub) findViewById(2131362841);
            if (!LinkCoreModelKt.currentUserIsAnchor()) {
                this.LLJJJJJIL = (ViewGroup) findViewById(2131379343);
                ViewGroup viewGroup6 = this.LLJJJJLIIL;
                ViewGroup viewGroup7 = viewGroup6 != null ? (ViewGroup) viewGroup6.findViewById(2131373681) : null;
                this.LLJLL = viewGroup7;
                this.LLJL = viewGroup7 != null ? (ViewGroup) viewGroup7.findViewById(2131379343) : null;
                ViewGroup viewGroup8 = this.LLJLL;
                this.LLJLIL = viewGroup8 != null ? viewGroup8.findViewById(2131379345) : null;
                06Q7.LIZIZ("emptyMask#intViewForGuest", "intViewForGuest");
                LJIJ();
            }
            if (0Tbm.LJJJ(3, false, false) || 0Tbm.LJJIJIIJI() || 0Tbm.LJJIJIIJI()) {
                LJIILL(true);
            } else {
                LJIIIZ(true);
            }
            if (0Tsp.LIZ(this.LLJJIJI)) {
                if (0H7a.LJIJI(this.LLJJIJI)) {
                    LJIIIIZZ();
                } else {
                    LJIILL(false);
                }
            }
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel != null) {
                dataChannel.Ra3(MultiLiveUIChangeEvent.class, this, new AwS545S0100000_24_I1(this, 257));
                dataChannel.Qa3(this.LLJJIJIIJIL, IsViewerLimitedStatusChannel.class, new AwS545S0100000_24_I1(this, 258));
            }
            LJIJI();
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        this.LLLF = (dataChannel2 == null || (r14 = (03cw) dataChannel2.fY(0TeV.class)) == null) ? null : (IThemeAbility) 0TeY.LIZIZ(r14, IThemeAbility.class, (String) null);
        if (LinkCoreModelKt.currentUserIsAnchor()) {
            DataChannel dataChannel3 = this.LLJJIJI;
            this.LLLFFI = (dataChannel3 == null || (r13 = (03cw) dataChannel3.fY(0TeV.class)) == null) ? null : (IGuidenceAbility) 0TeY.LIZIZ(r13, IGuidenceAbility.class, (String) null);
        } else {
            DataChannel dataChannel4 = this.LLJJIJI;
            this.LLLIZZ = (dataChannel4 == null || (r12 = (03cw) dataChannel4.fY(0TeV.class)) == null) ? null : (IApplyGuideAbility) 0TeY.LIZIZ(r12, IApplyGuideAbility.class, (String) null);
            DataChannel dataChannel5 = this.LLJJIJI;
            this.LLLLII = (dataChannel5 == null || (r1 = (03cw) dataChannel5.fY(0TeV.class)) == null) ? null : (IGuestInviteAbility) 0TeY.LIZIZ(r1, IGuestInviteAbility.class, (String) null);
        }
        IThemeAbility iThemeAbility = this.LLLF;
        if (iThemeAbility != null && (multiGuestThemeViewModelYb02 = iThemeAbility.Yb0()) != null) {
            multiGuestThemeViewModelYb02.La3(new 03US() { // from class: X.0rvo
                public final Object get(Object obj) {
                    return ((0TDz) obj).LL;
                }

                public final void set(Object obj, Object obj2) {
                    ((0TDz) obj).LL = (Integer) obj2;
                }
            }, (06D5) null, this, new AwS545S0100000_24_I1(this, 254));
        }
        IThemeAbility iThemeAbility2 = this.LLLF;
        if (iThemeAbility2 != null && (multiGuestThemeViewModelYb0 = iThemeAbility2.Yb0()) != null) {
            multiGuestThemeViewModelYb0.La3(new 03US() { // from class: X.0rvp
                public final Object get(Object obj) {
                    return ((0TDz) obj).LLJJIJI;
                }

                public final void set(Object obj, Object obj2) {
                    ((0TDz) obj).LLJJIJI = (Integer) obj2;
                }
            }, (06D5) null, this, new AwS545S0100000_24_I1(this, 255));
        }
        DataChannel dataChannel6 = this.LLJJIJI;
        if (dataChannel6 != null) {
            dataChannel6.Ra3(MultiGuestAndAudienceRoleChannel.class, this, new AwS545S0100000_24_I1(this, 256));
        }
        if (0Tqe.LIZ()) {
            LiveIconView liveIconView = this.LLJJLIIIJLLLLLLLZ;
            if (liveIconView != null) {
                liveIconView.setIconAttr(2131106768);
            }
            LiveIconView liveIconView2 = this.LLJJLIIIJLLLLLLLZ;
            if (liveIconView2 != null) {
                layoutParams = liveIconView2.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = (int) 050n.LIZIZ(20.0f);
                    layoutParams.height = (int) 050n.LIZIZ(20.0f);
                }
            } else {
                layoutParams = null;
            }
            LiveIconView liveIconView3 = this.LLJJLIIIJLLLLLLLZ;
            if (liveIconView3 != null) {
                00fM.x6(liveIconView3, layoutParams);
            }
            030i r0 = this.LLJJL;
            Object layoutParams2 = r0 != null ? r0.getLayoutParams() : null;
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.topMargin = (int) 050n.LIZIZ(3.0f);
            }
            030i r02 = this.LLJJL;
            if (r02 != null) {
                00fM.g6(r02, marginLayoutParams);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LJIILLIIL();
        if (this.LLLLIIL.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            Lifecycle.State currentState = this.LLLLIIL.getCurrentState();
            Lifecycle.State state = Lifecycle.State.DESTROYED;
            if (currentState != state) {
                this.LLLLIIL.setCurrentState(state);
            }
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        Iterator<Function0<Unit>> it = this.LLLLIIIILLL.iterator();
        while (it.hasNext()) {
            it.next().invoke();
        }
        ((ArrayList) this.LLLLIIIILLL).clear();
    }

    @Override // X.InterfaceC118220roU
    public void setAutoAcceptSeatGuide(boolean z) {
        View originEmptyLayoutView;
        if (!z) {
            LJIILLIIL();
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
        this.LLLL = false;
        Animator animator = this.LLLJ;
        if (animator != null) {
            animator.cancel();
        }
        View viewLJLJLLL = null;
        this.LLLJ = null;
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
            this.LLJLLIL = view.findViewById(2131367495);
            this.LLJLLL = new 0hBq((FrameLayout) view.findViewById(2131373522), new 0hBr(false, 0.0f, 0.0f, 0.0f, 15));
            if (list != null && (r0 = this.LLJLLL) != null) {
                r0.LIZJ(list);
            }
            IGuestInviteAbility iGuestInviteAbility = this.LLLLII;
            if (iGuestInviteAbility == null || (viewModel = iGuestInviteAbility.getViewModel()) == null || (c0sND = (C0sND) viewModel.LLJJJ.getValue()) == null || (animatorLIZ = c0sND.LIZ(this.LLJLLIL, this.LLJJLIIIJLLLLLLLZ, this.LLJJL)) == null) {
                return;
            }
            this.LLLL = true;
            animatorLIZ.start();
            this.LLLJ = animatorLIZ;
        }
    }

    public void setWindow(InterfaceC118690rpF interfaceC118690rpF) {
        this.LL = interfaceC118690rpF;
    }
}
