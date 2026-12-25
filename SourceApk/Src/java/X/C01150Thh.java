package X;

import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.AudienceMultiGuestShareBgChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.AudienceVideoViewParams;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.utils.MultiGuestSwitchRoleUseShareBgSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.IThemeAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSocialGameLetsDanceSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.0Thh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01150Thh extends C0ThY {
    public final ViewGroup LLJJIJIL;
    public final ViewGroup LLJJJ;
    public final DataChannel LLJJJIL;
    public final 0SIK LLJJJJ;
    public 0353 LLJJJJJIL;
    public C0Tk9 LLJJJJLIIL;
    public 01de LLJJL;
    public IThemeAbility LLJJLIIIJLLLLLLLZ;
    public ISharedBgAbility LLJL;
    public final List<Runnable> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final C01170Thj LLJLL;
    public EnumC01420Tii LLJLLIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Thj] */
    public C01150Thh(ViewGroup viewGroup, ViewGroup viewGroup2, DataChannel dataChannel, 0SIK r5) {
        super(r5);
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = viewGroup2;
        this.LLJJJIL = dataChannel;
        this.LLJJJJ = r5;
        this.LLJLIL = new ArrayList();
        this.LLJLL = new 0SIL() { // from class: X.0Thj
            public final void LJI(int i, String str) {
            }

            public final void LJIILL(LayoutState layoutState, List<SpotInfo> list, MultiGuestLayoutExtra multiGuestLayoutExtra) {
            }

            public final void LJIJ(String str) {
            }

            public final void LJIJJ(C0TrX c0TrX) {
                MultiGuestThemeViewModel multiGuestThemeViewModelYb0;
                0TDz state;
                MultiGuestThemeViewModel multiGuestThemeViewModelYb02;
                0TDz state2;
                Iterator it2 = ((ArrayList) this.LIZ.LLJLIL).iterator();
                while (it2.hasNext()) {
                    ((Runnable) it2.next()).run();
                }
                ((ArrayList) this.LIZ.LLJLIL).clear();
                String str = null;
                if (!this.LIZ.LLJLILLLLZIIL) {
                    if (MultiGuestMiniGameSetting.INSTANCE.getValue().shareBgFixScreenOpt && 0NiA.LIZIZ(this.LIZ.LLJJJIL) == EnumC01420Tii.GUEST) {
                        C01150Thh c01150Thh = this.LIZ;
                        IThemeAbility iThemeAbility = c01150Thh.LLJJLIIIJLLLLLLLZ;
                        if (iThemeAbility != null && (multiGuestThemeViewModelYb0 = iThemeAbility.Yb0()) != null && (state = multiGuestThemeViewModelYb0.getState()) != null) {
                            str = state.LLJJIJIL;
                        }
                        c01150Thh.LJJ(str);
                        return;
                    }
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLayoutRenderSuccessEnd pendingSharedBgReconcile role:");
                sbLIZ.append(0NiA.LIZIZ(this.LIZ.LLJJJIL));
                06Q7.LIZIZ("MultiGuestShareBgPlugin", 02y4.LIZIZ(sbLIZ));
                C01150Thh c01150Thh2 = this.LIZ;
                c01150Thh2.LLJLILLLLZIIL = false;
                if (0NiA.LIZIZ(c01150Thh2.LLJJJIL) == EnumC01420Tii.GUEST) {
                    C01150Thh c01150Thh3 = this.LIZ;
                    IThemeAbility iThemeAbility2 = c01150Thh3.LLJJLIIIJLLLLLLLZ;
                    if (iThemeAbility2 != null && (multiGuestThemeViewModelYb02 = iThemeAbility2.Yb0()) != null && (state2 = multiGuestThemeViewModelYb02.getState()) != null) {
                        str = state2.LLJJIJIL;
                    }
                    c01150Thh3.LJJ(str);
                }
            }

            public final void LJIL(String str) {
            }

            public final void LJJIIZ(String str) {
            }

            public final void LJJIIZI(List<C0TrZ> list) {
            }

            public final void LJJIJIIJIL(String str) {
            }
        };
    }

    @Override // X.C0ThY, X.C0ThX
    public final void LIZ(String str, boolean z) {
        MultiGuestThemeViewModel multiGuestThemeViewModelYb0;
        0TDz state;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestShareBgPlugin");
        sbLIZ.append(" onSingleViewModeChange, isSingleView=");
        sbLIZ.append(z);
        sbLIZ.append(" source=");
        sbLIZ.append(str);
        06Q7.LIZIZ("shared_bg", 02y4.LIZIZ(sbLIZ));
        IThemeAbility iThemeAbility = this.LLJJLIIIJLLLLLLLZ;
        LJJ((iThemeAbility == null || (multiGuestThemeViewModelYb0 = iThemeAbility.Yb0()) == null || (state = multiGuestThemeViewModelYb0.getState()) == null) ? null : state.LLJJIJIL);
    }

    @Override // X.C0ThY, X.C0ThX
    public final void LJII(0SIb r9) {
        0353 r6;
        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModelI81;
        MultiGuestThemeViewModel multiGuestThemeViewModelYb0;
        super.LJII(r9);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("attach layout:");
        sbLIZ.append(r9);
        06Q7.LIZIZ("MultiGuestShareBgPlugin", 02y4.LIZIZ(sbLIZ));
        03cw r1 = (03cw) this.LLJJJIL.fY(C0TeV.class);
        if (r1 != null) {
            this.LLJJLIIIJLLLLLLLZ = (IThemeAbility) C0TeY.LIZIZ(r1, IThemeAbility.class, null);
            this.LLJL = (ISharedBgAbility) C0TeY.LIZIZ(r1, ISharedBgAbility.class, null);
        }
        if (MultiGuestSocialGameLetsDanceSetting.config().participantLetsDanceEnabled || MultiGuestSocialGameLetsDanceSetting.config().sharedBgSurfaceViewEnabled) {
            r6 = 00fM.xe(2131569939, 00fM.gf(this.LLJJJ.getContext()), (ViewGroup) null, false);
            this.LLJJJJJIL = r6.findViewById(2131378734);
            if (MultiGuestSocialGameLetsDanceSetting.config().sharedBgSurfaceViewEnabled) {
                this.LLJJJJLIIL = (C0Tk9) r6.findViewById(2131392302);
            }
            this.LLJJL = r6.findViewById(2131378393);
        } else {
            ViewGroup viewGroup = this.LLJJJ;
            r6 = new 0353(viewGroup != null ? viewGroup.getContext() : null);
            this.LLJJJJJIL = r6;
        }
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ()) {
            0353 r12 = this.LLJJJJJIL;
            if (r12 != null) {
                r12.setId(2131382832);
            }
            if (r9 != null) {
                r9.LJLLLL(true);
                FrameLayout frameLayoutLJLZ = r9.LJLZ();
                if (frameLayoutLJLZ != null) {
                    frameLayoutLJLZ.addView((View) r6, 0, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1, 3));
                }
            }
        } else {
            if (r9 != null) {
                r9.LJLLLL(false);
            }
            this.LLJJJ.addView((View) r6, 0, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1, 3));
        }
        IThemeAbility iThemeAbility = this.LLJJLIIIJLLLLLLLZ;
        if (iThemeAbility != null && (multiGuestThemeViewModelYb0 = iThemeAbility.Yb0()) != null) {
            C0TkA c0TkA = new 03US() { // from class: X.0TkA
                public final Object get(Object obj) {
                    return ((0TDz) obj).LLJJIJIL;
                }

                public final void set(Object obj, Object obj2) {
                    ((0TDz) obj).LLJJIJIL = (String) obj2;
                }
            };
            06D5 r13 = new 06D5();
            r13.LIZ = true;
            r13.LIZ(true);
            multiGuestThemeViewModelYb0.La3(c0TkA, r13, this, new C0TkB(this));
        }
        this.LLJJJIL.Ta3(this, MultiGuestLayoutRenderV2.RoleChannel.class, new C0TkD(this));
        if (0NiA.LIZIZ(this.LLJJJIL) == EnumC01420Tii.AUDIENCE && !0BDo.LJJIZ()) {
            this.LLJJJIL.Ta3(this, AudienceVideoViewParams.class, new C21910UkX(this));
            ISharedBgAbility iSharedBgAbility = this.LLJL;
            if (iSharedBgAbility != null && (multiGuestSharedBgGuestViewModelI81 = iSharedBgAbility.i81()) != null) {
                multiGuestSharedBgGuestViewModelI81.Za3(new 03US() { // from class: X.0V6T
                    public final Object get(Object obj) {
                        return ((0TE4) obj).LLJJIJIL;
                    }

                    public final void set(Object obj, Object obj2) {
                        ((0TE4) obj).LLJJIJIL = (String) obj2;
                    }
                }, (06D5) null, this, new C27360UtK(this));
            }
        }
        this.LLJJJJ.LJJIFFI(this.LLJLL);
    }

    public final void LJJ(String str) {
        0TYx r4;
        FrameLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        FrameLayout.LayoutParams layoutParams3;
        if (TextUtils.isEmpty(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MultiGuestShareBgPlugin");
            sbLIZ.append(" applySharedBgForAnchorAndGuest, clear shared bg in multi view for guest");
            LJJII(02y4.LIZIZ(sbLIZ));
            LJJI();
            return;
        }
        0PnL r0 = 0J9T.LJIIIIZZ().tR0();
        if (r0 == null || (r4 = r0.LJZL()) == null) {
            r4 = 0TYx.DEFAULT;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("MultiGuestShareBgPlugin");
        sbLIZ2.append(" applySharedBgForAnchorAndGuest, shareBgIv=");
        0353 r02 = this.LLJJJJJIL;
        sbLIZ2.append(r02 != null ? r02.hashCode() : 0);
        sbLIZ2.append(" renderViewMode=");
        sbLIZ2.append(r4);
        LJJII(02y4.LIZIZ(sbLIZ2));
        if (str != null) {
            if (!0BDo.LJJIZ() && r4 == 0TYx.SINGLE_VIEWMODE_V2 && this.LLJJJJLIIL != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("MultiGuestShareBgPlugin");
                sbLIZ3.append(" applySharedBgForAnchorAndGuest, use SharedBgSurfaceView in SingleView RenderMode");
                0J5Q.LIZIZ("MultiGuestShareBgPlugin", 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
                0353 r03 = this.LLJJJJJIL;
                if (r03 != null) {
                    0RuM.LJI(r03);
                }
                C0Tk9 c0Tk9 = this.LLJJJJLIIL;
                if (c0Tk9 != null) {
                    060E.LJIILL(0, c0Tk9);
                    Rect rectLJJIFFI = LJJIFFI();
                    if (rectLJJIFFI != null) {
                        ViewGroup.LayoutParams layoutParams4 = c0Tk9.getLayoutParams();
                        if (!(layoutParams4 instanceof FrameLayout.LayoutParams) || (layoutParams3 = (FrameLayout.LayoutParams) layoutParams4) == null) {
                            return;
                        }
                        layoutParams3.leftMargin = rectLJJIFFI.left;
                        layoutParams3.topMargin = rectLJJIFFI.top;
                        layoutParams3.width = rectLJJIFFI.width();
                        layoutParams3.height = rectLJJIFFI.height();
                        05CD.LIZJ(c0Tk9);
                        c0Tk9.setLayoutParams(layoutParams3);
                        c0Tk9.setImagePath(str);
                        return;
                    }
                    return;
                }
                return;
            }
            if (0BDo.LJJIZ()) {
                C0Tk9 c0Tk92 = this.LLJJJJLIIL;
                if (c0Tk92 != null) {
                    0RuM.LJI(c0Tk92);
                }
                0353 r42 = this.LLJJJJJIL;
                if (r42 != null) {
                    060E.LJIILL(0, r42);
                    int iLJII = 0RrK.LJII(r42.getContext());
                    int i = (int) ((iLJII * 12.0f) / 5.0f);
                    ViewGroup.LayoutParams layoutParams5 = r42.getLayoutParams();
                    if (!(layoutParams5 instanceof FrameLayout.LayoutParams) || (layoutParams2 = (FrameLayout.LayoutParams) layoutParams5) == null) {
                        return;
                    }
                    layoutParams2.gravity = 49;
                    layoutParams2.topMargin = 0;
                    layoutParams2.leftMargin = 0;
                    layoutParams2.rightMargin = 0;
                    layoutParams2.width = iLJII;
                    layoutParams2.height = i;
                    00fM.v6(r42, layoutParams2);
                    0IuC r1 = 0Iu5.LIZ().LJIILLIIL(new 02xh(str));
                    r1.LJJI = Boolean.TRUE;
                    r1.LJ = iLJII;
                    r1.LJFF = i;
                    r1.LJJ(r42);
                    return;
                }
                return;
            }
            C0Tk9 c0Tk93 = this.LLJJJJLIIL;
            if (c0Tk93 != null) {
                0RuM.LJI(c0Tk93);
            }
            0353 r43 = this.LLJJJJJIL;
            if (r43 != null) {
                060E.LJIILL(0, r43);
                Rect rectLJJIFFI2 = LJJIFFI();
                if (rectLJJIFFI2 != null) {
                    ViewGroup.LayoutParams layoutParams6 = r43.getLayoutParams();
                    if (!(layoutParams6 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams6) == null) {
                        return;
                    }
                    layoutParams.leftMargin = rectLJJIFFI2.left;
                    layoutParams.topMargin = rectLJJIFFI2.top;
                    layoutParams.width = rectLJJIFFI2.width();
                    layoutParams.height = rectLJJIFFI2.height();
                    int iWidth = rectLJJIFFI2.width();
                    int iHeight = rectLJJIFFI2.height();
                    00fM.v6(r43, layoutParams);
                    0IuC r12 = 0Iu5.LIZ().LJIILLIIL(new 02xh(str));
                    r12.LJJI = Boolean.TRUE;
                    r12.LJ = iWidth;
                    r12.LJFF = iHeight;
                    r12.LJJ(r43);
                }
            }
        }
    }

    public final void LJJI() {
        0353 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            0RuM.LJI(r0);
        }
        C0Tk9 c0Tk9 = this.LLJJJJLIIL;
        if (c0Tk9 != null) {
            0RuM.LJI(c0Tk9);
        }
    }

    public final Rect LJJIFFI() {
        Rect rectLJFF = 0Sdt.LJFF(0J9T.LJIIIIZZ());
        if (MultiGuestSwitchRoleUseShareBgSetting.INSTANCE.getValue() && rectLJFF == null && 0NiA.LIZIZ(this.LLJJJIL) == EnumC01420Tii.GUEST) {
            this.LLJLILLLLZIIL = true;
        }
        return rectLJFF;
    }

    public final void LJJII(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestShareBgPlugin");
        sbLIZ.append(" room_id = ");
        sbLIZ.append(0H7a.LJJLIIIJJIZ(this.LLJJJIL));
        sbLIZ.append(" msg = ");
        sbLIZ.append(str);
        0J5Q.LIZIZ("MultiGuestShareBgPlugin", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    public final void LJJIII(String str, 0S88 r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestShareBgPlugin");
        sbLIZ.append(" updateShareBgForAudience imageFilePath:");
        sbLIZ.append(str);
        sbLIZ.append(" params:");
        sbLIZ.append(r5);
        LJJII(02y4.LIZIZ(sbLIZ));
        if (0NiA.LIZIZ(this.LLJJJIL) != EnumC01420Tii.AUDIENCE) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MultiGuestShareBgPlugin");
            sbLIZ2.append(" updateShareBgForAudience return as guest");
            06Q7.LIZIZ("shared_bg", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        DataChannel dataChannel = this.LLJJJIL;
        if (str == null) {
            str = "";
        }
        dataChannel.Pz1(AudienceMultiGuestShareBgChannel.class, str);
    }

    @Override // X.C0ThY, X.C0ThX
    public final void onDetach() {
        super.onDetach();
        00fM.LJJJJZ(this.LLJJJJJIL, this.LLJJJ);
        this.LLJJJJ.LJJIJIL(this.LLJLL);
    }
}
