package X;

import Y.AcS177S0300000_36_I1;
import Y.AcS489S0100000_24_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.sheet.action.LiveActionSheetDialog;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.IThemeAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.anchor.ui.NoticeboardSwitchSpotFragment;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.input.TuxTextView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C120650rsP extends FrameLayout implements InterfaceC120680rsS, LifecycleOwner {
    public InterfaceC118690rpF LL;
    public final DataChannel LLJJIJI;
    public final EnumC118180roQ LLJJIJIIJIL;
    public final InterfaceC122130run LLJJIJIL;
    public TuxTextView LLJJJ;
    public ConstraintLayout LLJJJIL;
    public 0PXk LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public IThemeAbility LLJJL;
    public final 03zJ LLJJLIIIJLLLLLLLZ;
    public final LifecycleRegistry LLJL;
    public View LLJLIL;
    public LiveActionSheetDialog LLJLILLLLZIIL;
    public Long LLJLL;
    public LiveDialog LLJLLIL;

    public C120650rsP(InterfaceC118690rpF interfaceC118690rpF, DataChannel dataChannel, Context context, EnumC118180roQ enumC118180roQ, InterfaceC122130run interfaceC122130run) {
        super(context);
        this.LL = interfaceC118690rpF;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = enumC118180roQ;
        this.LLJJIJIL = interfaceC122130run;
        this.LLJJLIIIJLLLLLLLZ = new 03zJ();
        this.LLJL = new LifecycleRegistry(this);
    }

    public static void LIZIZ(1KpT r4) {
        Long l;
        String str;
        EnumC128890sDp enumC128890sDp = EnumC128890sDp.REMOVE;
        if (r4 != null) {
            l = r4.LJIIL;
            str = r4.LJIILIIL;
        } else {
            l = null;
            str = null;
        }
        C0sWR.LJIIJ(enumC128890sDp, l, str);
        0Tkv r0 = C0s83.LIZ();
        if (r0 != null) {
            r0.LJI((Function1) null);
        }
    }

    private final int getEmptyViewLayoutId() {
        return this.LLJJIJIIJIL == EnumC118180roQ.ANCHOR ? 2131569264 : 2131569266;
    }

    public final boolean LIZ() {
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        return (c0s2XLIZ == null || c0s2XLIZ.LJIJJLI() || 04jJ.LIZJ(IRoomFunctionService.class).AK2(this.LLJJIJI)) ? false : true;
    }

    public final void LIZJ() {
        MicPositionInfo micPositionInfo;
        Integer numLJFF;
        final boolean z;
        0Nec r0;
        Layout currentLayoutConfig;
        0PnL r02;
        0Nec r03;
        0Nlb r04;
        List allLayoutWindows;
        List listLIZ;
        0TeH r4;
        List listLIZ2;
        String strLJIJI;
        List listLIZ3;
        0PnL r1 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r1 != null) {
            String strLJ = this.LL.LJ();
            if (strLJ == null) {
                strLJ = "";
            }
            OnLineMicInfo onLineMicInfoLJJLJLI = r1.LJJLJLI(strLJ);
            if (onLineMicInfoLJJLJLI == null || (micPositionInfo = onLineMicInfoLJJLJLI.micPositionData) == null) {
                return;
            }
            final int i = micPositionInfo.position;
            LiveActionSheetDialog liveActionSheetDialog = this.LLJLILLLLZIIL;
            if (liveActionSheetDialog != null) {
                liveActionSheetDialog.dismiss();
                061P.LJ(liveActionSheetDialog);
            }
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("ZOOM_SERVICE");
            0TeH r3 = objLJIIIZ instanceof 0TeH ? (0TeH) objLJIIIZ : null;
            ArrayList arrayList = new ArrayList();
            0Rft r5 = 0Rft.LIZ;
            boolean zLIZJ = 0BDo.LIZJ();
            r5.getClass();
            if (!0Rft.LIZ(zLIZJ)) {
                z = (r3 == null || (numLJFF = r3.LJFF()) == null || numLJFF.intValue() != i) ? false : true;
            } else if (r3 != null && (listLIZ3 = r3.LIZ()) != null) {
                Iterator it = listLIZ3.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (((PosIdentity) next).LJFF(this.LL.LJ())) {
                        if (next != null) {
                        }
                    }
                }
            }
            if (LIZ()) {
                C120780rsc c120780rsc = new C120780rsc();
                if (z) {
                    C0rUO.LJIIJJI(24, 0L, "show", null, true);
                    strLJIJI = 050n.LJIJI(2131859481);
                } else {
                    strLJIJI = 050n.LJIJI(2131859476);
                }
                c120780rsc.LIZ = strLJIJI;
                c120780rsc.LIZJ = new C0riI() { // from class: X.0rsO
                    @Override // X.C0riI
                    public final void LIZ(LiveActionSheetDialog liveActionSheetDialog2) {
                        if (z) {
                            C0rUO.LJIIJJI(24, 0L, "click", null, true);
                            EnumC128890sDp enumC128890sDp = EnumC128890sDp.SHRINK;
                            1KpT currentDraftItem = this.getCurrentDraftItem();
                            Long l = currentDraftItem != null ? currentDraftItem.LJIIL : null;
                            1KpT currentDraftItem2 = this.getCurrentDraftItem();
                            C0sWR.LJIIJ(enumC128890sDp, l, currentDraftItem2 != null ? currentDraftItem2.LJIILIIL : null);
                        } else {
                            EnumC128890sDp enumC128890sDp2 = EnumC128890sDp.EXPAND;
                            1KpT currentDraftItem3 = this.getCurrentDraftItem();
                            Long l2 = currentDraftItem3 != null ? currentDraftItem3.LJIIL : null;
                            1KpT currentDraftItem4 = this.getCurrentDraftItem();
                            C0sWR.LJIIJ(enumC128890sDp2, l2, currentDraftItem4 != null ? currentDraftItem4.LJIILIIL : null);
                        }
                        0TeH r6 = (0TeH) new 0SiT("ZOOM_SERVICE").LIZ();
                        if (r6 != null) {
                            r6.LJIIL(i, new AwS365S0200000_24_I1(this, liveActionSheetDialog2, 26), !z, true);
                        }
                    }
                };
                arrayList.add(new C120820rsg(c120780rsc));
            }
            0Rft r52 = 0Rft.LIZ;
            boolean zLIZJ2 = 0BDo.LIZJ();
            r52.getClass();
            if (0Rft.LIZ(zLIZJ2) && LIZ()) {
                Object objLJIIIZ2 = 0J2s.LIZIZ.LJIIIZ("ZOOM_SERVICE");
                if ((objLJIIIZ2 instanceof 0TeH) && (r4 = (0TeH) objLJIIIZ2) != null && (listLIZ2 = r4.LIZ()) != null) {
                    Iterator it2 = listLIZ2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        PosIdentity posIdentity = (PosIdentity) next2;
                        if (posIdentity.type == 2 && Intrinsics.LJI(posIdentity.value, this.LL.LJ())) {
                            if (next2 == null) {
                                break;
                            }
                        }
                    }
                    if (r3 != null) {
                        C0rUO.LJ("show", 0L, null, false, true);
                        C120780rsc c120780rsc2 = new C120780rsc();
                        c120780rsc2.LIZ = 050n.LJIJI(2131859400);
                        c120780rsc2.LIZJ = new C0riI() { // from class: X.0rUP
                            @Override // X.C0riI
                            public final void LIZ(LiveActionSheetDialog liveActionSheetDialog2) {
                                C0rUO.LJ("click", 0L, null, false, true);
                                0TeH r42 = (0TeH) new 0SiT("ZOOM_SERVICE").LIZ();
                                if (r42 != null) {
                                    r42.LJIIL(i, new AwS365S0200000_24_I1(this, liveActionSheetDialog2, 25), true, false);
                                }
                            }
                        };
                        arrayList.add(new C120820rsg(c120780rsc2));
                    }
                } else if (r3 != null && (listLIZ = r3.LIZ()) != null && listLIZ.size() == 1) {
                    C0rUO.LJ("show", 0L, null, false, true);
                    C120780rsc c120780rsc22 = new C120780rsc();
                    c120780rsc22.LIZ = 050n.LJIJI(2131859400);
                    c120780rsc22.LIZJ = new C0riI() { // from class: X.0rUP
                        @Override // X.C0riI
                        public final void LIZ(LiveActionSheetDialog liveActionSheetDialog2) {
                            C0rUO.LJ("click", 0L, null, false, true);
                            0TeH r42 = (0TeH) new 0SiT("ZOOM_SERVICE").LIZ();
                            if (r42 != null) {
                                r42.LJIIL(i, new AwS365S0200000_24_I1(this, liveActionSheetDialog2, 25), true, false);
                            }
                        }
                    };
                    arrayList.add(new C120820rsg(c120780rsc22));
                }
            }
            0PnL r05 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r05 != null && (r0 = r05.LLIZLLLIL()) != null && (currentLayoutConfig = r0.getCurrentLayoutConfig()) != null && currentLayoutConfig.isFixedType() && r3 != null && (!r3.LIZLLL()) && (r02 = 0J9T.LJIIIIZZ().LJJJJJ()) != null && (r03 = r02.LLIZLLLIL()) != null && (r04 = r03.LJZI()) != null && (allLayoutWindows = r04.getAllLayoutWindows()) != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : allLayoutWindows) {
                    if (((InterfaceC118690rpF) obj).LJIILJJIL()) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(Integer.valueOf(((InterfaceC118690rpF) it3.next()).LJIILLIIL()));
                }
                if (arrayList3.size() > 1) {
                    C120780rsc c120780rsc3 = new C120780rsc();
                    c120780rsc3.LIZ = 050n.LJIJI(2131859512);
                    c120780rsc3.LIZJ = new C0riI() { // from class: X.0rsL
                        @Override // X.C0riI
                        public final void LIZ(LiveActionSheetDialog liveActionSheetDialog2) {
                            FragmentManager fragmentManager;
                            DataChannel dataChannel = this.getDataChannel();
                            if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
                                C120650rsP c120650rsP = this;
                                int i2 = i;
                                NoticeboardSwitchSpotFragment noticeboardSwitchSpotFragment = new NoticeboardSwitchSpotFragment();
                                noticeboardSwitchSpotFragment.LLLLII = i2;
                                Long lValueOf = null;
                                try {
                                    lValueOf = Long.valueOf(0TJX.LJIIIIZZ(fragmentManager, noticeboardSwitchSpotFragment, "multi_guest_noticeboard_switch_spot", (0VWT) null, 0));
                                } catch (Throwable th) {
                                    06Q7.LJ("NoticeboardSwitchSpotFragment", th.getMessage());
                                }
                                c120650rsP.LLJLL = lValueOf;
                            }
                            liveActionSheetDialog2.dismiss();
                            061P.LJ(liveActionSheetDialog2);
                        }
                    };
                    arrayList.add(new C120820rsg(c120780rsc3));
                }
            }
            C120780rsc c120780rsc4 = new C120780rsc();
            c120780rsc4.LIZ = 050n.LJIJI(2131859509);
            c120780rsc4.LIZJ = new C0riI() { // from class: X.0rsV
                @Override // X.C0riI
                public final void LIZ(LiveActionSheetDialog liveActionSheetDialog2) {
                    EnumC128890sDp enumC128890sDp = EnumC128890sDp.EDIT;
                    1KpT currentDraftItem = this.LIZ.getCurrentDraftItem();
                    Long l = currentDraftItem != null ? currentDraftItem.LJIIL : null;
                    1KpT currentDraftItem2 = this.LIZ.getCurrentDraftItem();
                    C0sWR.LJIIJ(enumC128890sDp, l, currentDraftItem2 != null ? currentDraftItem2.LJIILIIL : null);
                    liveActionSheetDialog2.dismiss();
                    061P.LJ(liveActionSheetDialog2);
                    IInteractService iInteractServiceLIZLLL = 0J9T.LIZLLL();
                    Context context = this.LIZ.getContext();
                    DataChannel dataChannel = this.LIZ.getDataChannel();
                    0TEm r8 = 0TEm.MASK;
                    1Kru.LJJI.getClass();
                    String str = 1Kru.LJJII;
                    if (str == null) {
                        str = "";
                    }
                    iInteractServiceLIZLLL.a31(context, dataChannel, r8, new 0TEn(2, 0L, str), true, true, (WeakReference) null, (String) null, (Long) null, (String) null, (String) null);
                }
            };
            arrayList.add(new C120820rsg(c120780rsc4));
            C120770rsb c120770rsb = new C120770rsb();
            c120770rsb.LIZ = 050n.LJIJI(2131859510);
            c120770rsb.LIZJ = new C0riI() { // from class: X.0rsm
                @Override // X.C0riI
                public final void LIZ(LiveActionSheetDialog liveActionSheetDialog2) {
                    int iLIZIZ;
                    int iLIZIZ2;
                    LiveDialog liveDialogLIZ;
                    int iLIZIZ3;
                    Long l;
                    1KpT r06;
                    liveActionSheetDialog2.dismiss();
                    061P.LJ(liveActionSheetDialog2);
                    MultiguestNoticeboardV2Setting multiguestNoticeboardV2Setting = MultiguestNoticeboardV2Setting.INSTANCE;
                    if (!multiguestNoticeboardV2Setting.templateEnable()) {
                        C120650rsP c120650rsP = this.LIZ;
                        c120650rsP.getClass();
                        if (multiguestNoticeboardV2Setting.isPreviewEnable()) {
                            C137650sej.LIZ.getClass();
                            iLIZIZ = C137650sej.LIZIZ(2131859524);
                        } else {
                            C137650sej.LIZ.getClass();
                            iLIZIZ = C137650sej.LIZIZ(2131859523);
                        }
                        String strLJIJI2 = 050n.LJIJI(iLIZIZ);
                        if (multiguestNoticeboardV2Setting.isPreviewEnable()) {
                            C137650sej.LIZ.getClass();
                            iLIZIZ2 = C137650sej.LIZIZ(2131859521);
                        } else {
                            C137650sej.LIZ.getClass();
                            iLIZIZ2 = C137650sej.LIZIZ(2131859520);
                        }
                        String strLJIJI3 = 050n.LJIJI(iLIZIZ2);
                        String strLJIJI4 = 050n.LJIJI(2131859510);
                        String strLJIJI5 = 050n.LJIJI(2131859522);
                        Context contextLJJIJIIJIL = 0Rzy.LJJIJIIJIL(c120650rsP, true);
                        if (contextLJJIJIIJIL != null) {
                            16GU r2 = new 16GU(contextLJJIJIIJIL);
                            r2.LJIILLIIL = false;
                            r2.LJIILL = false;
                            r2.LIZJ = strLJIJI2;
                            r2.LJIIJ(strLJIJI3);
                            r2.LJIILL(strLJIJI4, new AcS489S0100000_24_I1(c120650rsP, 7));
                            r2.LJIIL(strLJIJI5, new 0MIK() { // from class: X.0rso
                                public final void LIZ(LiveDialog liveDialog) {
                                    liveDialog.dismiss();
                                }
                            });
                            liveDialogLIZ = r2.LIZ();
                        } else {
                            liveDialogLIZ = null;
                        }
                        c120650rsP.LLJLLIL = liveDialogLIZ;
                        if (liveDialogLIZ != null) {
                            00fM.z4(liveDialogLIZ);
                            return;
                        }
                        return;
                    }
                    C120650rsP c120650rsP2 = this.LIZ;
                    c120650rsP2.getClass();
                    if (multiguestNoticeboardV2Setting.isPreviewEnable()) {
                        C137650sej.LIZ.getClass();
                        iLIZIZ3 = C137650sej.LIZIZ(2131859524);
                    } else {
                        C137650sej.LIZ.getClass();
                        iLIZIZ3 = C137650sej.LIZIZ(2131859523);
                    }
                    String strLJIJI6 = 050n.LJIJI(iLIZIZ3);
                    C137650sej.LIZ.getClass();
                    String strLJIJI7 = 050n.LJIJI(C137650sej.LIZIZ(2131859520));
                    String strLJIJI8 = 050n.LJIJI(2131859510);
                    String strLJIJI9 = 050n.LJIJI(2131860614);
                    03KJ r53 = new 03KJ();
                    EnumC120960rsu enumC120960rsu = EnumC120960rsu.NOTHING;
                    r53.element = enumC120960rsu;
                    03KJ r32 = new 03KJ();
                    1Kru.LJJI.getClass();
                    String str = 1Kru.LJJII;
                    if (str != null && (r06 = 1KpS.LIZIZ.LIZ().LJFF(str)) != null) {
                        r32.element = r06;
                    }
                    1KpT r11 = (1KpT) r32.element;
                    if (r11 != null && (l = r11.LJIIL) != null && !r11.LJIILJJIL) {
                        1KqP r13 = 1KqP.LIZ;
                        String str2 = r11.LJII;
                        r13.getClass();
                        if (!1KqP.LJIIJ(str2)) {
                            if (1KqP.LJIILIIL(l.longValue())) {
                                if (1KqP.LJIIL(l.longValue())) {
                                    strLJIJI6 = 050n.LJIJI(2131860626);
                                    strLJIJI7 = 050n.LJIJI(2131860625);
                                    strLJIJI8 = 050n.LJIJI(2131860627);
                                    r53.element = EnumC120960rsu.UPDATE;
                                } else {
                                    strLJIJI6 = 050n.LJIJI(2131860629);
                                    strLJIJI7 = 050n.LJIJI(2131860628);
                                    strLJIJI8 = 050n.LJIJI(2131860620);
                                    r53.element = EnumC120960rsu.CREATE;
                                }
                            } else if (Intrinsics.LJI(1KqP.LJI(l.longValue()), r11.LJII)) {
                                strLJIJI6 = 050n.LJIJI(2131860604);
                                strLJIJI7 = 050n.LJIJI(C137650sej.LIZIZ(2131860602));
                                strLJIJI8 = 050n.LJIJI(2131860620);
                                r53.element = EnumC120960rsu.SAVE;
                            } else {
                                strLJIJI6 = 050n.LJIJI(2131860604);
                                strLJIJI7 = 050n.LJIJI(2131860603);
                                strLJIJI8 = 050n.LJIJI(2131860620);
                                r53.element = EnumC120960rsu.CREATE;
                            }
                        }
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("templateMaskOperation: ");
                    sbLIZ.append(r53.element);
                    06Q7.LIZIZ("NoticeboardMask", 02y4.LIZIZ(sbLIZ));
                    C120650rsP.LIZIZ((1KpT) r32.element);
                    if (r53.element != enumC120960rsu) {
                        16GU r42 = new 16GU(0Rzy.LJJIJIIJIL(c120650rsP2, true));
                        r42.LJIILLIIL = false;
                        r42.LJIILL = false;
                        r42.LIZJ = strLJIJI6;
                        r42.LJIIJ(strLJIJI7);
                        r42.LJIILL(strLJIJI8, new AcS177S0300000_36_I1(r53, r32, c120650rsP2, 0));
                        r42.LJIIL(strLJIJI9, new 0MIK() { // from class: X.0rsp
                            public final void LIZ(LiveDialog liveDialog) {
                                liveDialog.dismiss();
                            }
                        });
                        00fM.z4(r42.LIZ());
                    }
                }
            };
            arrayList.add(new C120810rsf(c120770rsb));
            C121500rtm c121500rtm = new C121500rtm(getContext());
            c121500rtm.LIZIZ(arrayList);
            C120760rsa c120760rsa = new C120760rsa();
            c120760rsa.LIZ = 050n.LJIJI(2131855924);
            c120760rsa.LIZJ = new C0riI() { // from class: X.0rsQ
                @Override // X.C0riI
                public final void LIZ(LiveActionSheetDialog liveActionSheetDialog2) {
                    liveActionSheetDialog2.dismiss();
                    061P.LJ(liveActionSheetDialog2);
                }
            };
            c121500rtm.LIZLLL = new C120750rsZ(c120760rsa);
            LiveActionSheetDialog liveActionSheetDialogLIZ = c121500rtm.LIZ();
            this.LLJLILLLLZIIL = liveActionSheetDialogLIZ;
            00fM.A4(liveActionSheetDialogLIZ);
        }
    }

    @Override // X.InterfaceC120680rsS
    public Boolean getAudioMute() {
        return null;
    }

    public final ConstraintLayout getClMaskFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131367525);
            this.LLJJJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final 1KpT getCurrentDraftItem() {
        1KpT r0;
        1Kru.LJJI.getClass();
        String str = 1Kru.LJJII;
        if (str == null || (r0 = 1KpS.LIZIZ.LIZ().LJFF(str)) == null) {
            return null;
        }
        return r0;
    }

    public final DataChannel getDataChannel() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC120680rsS
    public int getH() {
        return getHeight();
    }

    public Lifecycle getLifecycle() {
        return this.LLJL;
    }

    @Override // X.InterfaceC120680rsS
    public String getLinkMicId() {
        return null;
    }

    public final 0PXk getLlTagFromXml() {
        0PXk r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131381210);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    @Override // X.InterfaceC120680rsS
    public Integer getLogicPos() {
        return Integer.valueOf(this.LL.LJIILLIIL());
    }

    public final EnumC118180roQ getRole() {
        return this.LLJJIJIIJIL;
    }

    public final View getRoundCornerBgView() {
        View view = this.LLJLIL;
        if (view == null) {
            view = new View(getContext());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            layoutParams.gravity = 17;
            00fM.U5(view, layoutParams);
            00fM.LJLLILLLL(8, view);
        }
        this.LLJLIL = view;
        return view;
    }

    public final TuxTextView getTvTagFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131400181);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    @Override // X.InterfaceC120680rsS
    public Integer getUiPos() {
        return Integer.valueOf(this.LL.LJIIJ());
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

    public final InterfaceC118690rpF getWindow() {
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

    /* JADX WARN: Removed duplicated region for block: B:129:0x0277  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAttachedToWindow() {
        /*
            Method dump skipped, instructions count: 659
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120650rsP.onAttachedToWindow():void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        06Q7.LJIIIZ("NoticeboardMask", "onDetachedFromWindow");
        super.onDetachedFromWindow();
        if (this.LLJL.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            Lifecycle.State currentState = this.LLJL.getCurrentState();
            Lifecycle.State state = Lifecycle.State.DESTROYED;
            if (currentState != state) {
                this.LLJL.setCurrentState(state);
            }
        }
        LiveActionSheetDialog liveActionSheetDialog = this.LLJLILLLLZIIL;
        if (liveActionSheetDialog != null) {
            liveActionSheetDialog.dismiss();
            0Oki.LIZ(liveActionSheetDialog);
        }
        LiveDialog liveDialog = this.LLJLLIL;
        if (liveDialog != null) {
            liveDialog.dismiss();
            0Oki.LIZ(liveDialog);
        }
        Long l = this.LLJLL;
        if (l != null) {
            0TJX.LIZ(l.longValue());
        }
        this.LLJJLIIIJLLLLLLLZ.LJ();
        InterfaceC122130run interfaceC122130run = this.LLJJIJIL;
        if (interfaceC122130run != null) {
            interfaceC122130run.LJI(getRoundCornerBgView(), this);
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    public final void setClMaskFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJIL = constraintLayout;
    }

    public final void setLlTagFromXml(0PXk r1) {
        this.LLJJJJ = r1;
    }

    public final void setTvTagFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setWindow(InterfaceC118690rpF interfaceC118690rpF) {
        this.LL = interfaceC118690rpF;
    }
}
