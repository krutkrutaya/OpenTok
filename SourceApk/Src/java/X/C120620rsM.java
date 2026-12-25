package X;

import Y.ADListenerS305S0200000_24_I1;
import Y.AcS177S0300000_36_I1;
import Y.AcS489S0100000_24_I1;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.sheet.action.LiveActionSheetDialog;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.switchspot.SwitchSpotDialogFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownEntranceClickEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownOnMaskClickEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.anchor.ui.NoticeboardSwitchSpotFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.guest.ClickNoticeboardEvent;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.android.livesdk.model.MultiGuestExpandEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.MultiGuestSpotExtra;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rsM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C120620rsM extends C121590rtv {
    public final 0SIU LIZJ;
    public LiveActionSheetDialog LIZLLL;
    public Long LJ;

    public C120620rsM(DataChannel dataChannel, C121750ruB c121750ruB, 0SIU r3) {
        super(c121750ruB, dataChannel);
        this.LIZJ = r3;
    }

    public static 1KpT LJI() {
        1KpT r0;
        1Kru.LJJI.getClass();
        String str = 1Kru.LJJII;
        if (str == null || (r0 = 1KpS.LIZIZ.LIZ().LJFF(str)) == null) {
            return null;
        }
        return r0;
    }

    public static void LJIIIIZZ(1KpT r4) {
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

    public final boolean LJFF(0TrZ r4) {
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if ((c0s2XLIZ == null || !c0s2XLIZ.LJIJJLI()) && !04jJ.LIZJ(IRoomFunctionService.class).AK2(this.LIZ)) {
            InterfaceC120850rsj interfaceC120850rsjLIZ = C0s5T.LIZ();
            if (0H7a.LJJIII(interfaceC120850rsjLIZ != null ? Boolean.valueOf(interfaceC120850rsjLIZ.isRunning()) : null)) {
                02zH r0 = 0JCy.LIZJ;
                0JD1.LIZ().getClass();
                if (!0TdC.LIZ(7)) {
                    return true;
                }
                MultiGuestSpotExtra multiGuestExtra = r4.getMultiGuestExtra();
                if (0H7a.LJJJJI(multiGuestExtra != null ? Boolean.valueOf(multiGuestExtra.isSingleZoomEnabled) : null)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(C121750ruB c121750ruB, final 0TrZ r18) {
        String str;
        0PnL r0;
        OnLineMicInfo onLineMicInfoLJJLJLI;
        MicPositionInfo micPositionInfo;
        Integer numLJFF;
        final boolean z;
        C120730rsX c120820rsg;
        PosIdentity posIdentity;
        List listLIZ;
        MultiGuestSpotExtra multiGuestExtra;
        String strLJIJI;
        List listLIZ2;
        if (!0BDo.LIZJ()) {
            if (r18.getStreamId() != null) {
                String streamId = r18.getStreamId();
                InterfaceC120850rsj interfaceC120850rsjLIZ = C0s5T.LIZ();
                if (Intrinsics.LJI(streamId, interfaceC120850rsjLIZ != null ? interfaceC120850rsjLIZ.LJJII() : null)) {
                    this.LIZ.Ua3(GuestShowdownOnMaskClickEvent.class);
                    this.LIZ.L90(GuestShowdownEntranceClickEvent.class, new C0s4W((String) null, (String) null, 7));
                    return;
                }
            }
            this.LIZ.L90(ClickNoticeboardEvent.class, Unit.LIZ);
            return;
        }
        final Context contextLJJIJIIJIL = 0Rzy.LJJIJIIJIL(c121750ruB, false);
        if (contextLJJIJIIJIL == null) {
            contextLJJIJIIJIL = c121750ruB.getContext();
        }
        PosIdentity posIdentity2 = r18.getPosIdentity();
        if (posIdentity2 == null || posIdentity2.type != 2 || (str = posIdentity2.value) == null || (r0 = 0J9T.LJIIIIZZ().LJJJJJ()) == null || (onLineMicInfoLJJLJLI = r0.LJJLJLI(str)) == null || (micPositionInfo = onLineMicInfoLJJLJLI.micPositionData) == null) {
            return;
        }
        final int i = micPositionInfo.position;
        LiveActionSheetDialog liveActionSheetDialog = this.LIZLLL;
        if (liveActionSheetDialog != null) {
            liveActionSheetDialog.dismiss();
            061P.LJ(liveActionSheetDialog);
        }
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("ZOOM_SERVICE");
        0TeH r02 = objLJIIIZ instanceof 0TeH ? (0TeH) objLJIIIZ : null;
        ArrayList arrayList = new ArrayList();
        0Rft r8 = 0Rft.LIZ;
        boolean zLIZJ = 0BDo.LIZJ();
        r8.getClass();
        if (!0Rft.LIZ(zLIZJ)) {
            z = (r02 == null || (numLJFF = r02.LJFF()) == null || numLJFF.intValue() != i) ? false : true;
        } else if (r02 != null && (listLIZ2 = r02.LIZ()) != null) {
            Iterator it = listLIZ2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((PosIdentity) next).LJFF(str)) {
                    if (next != null) {
                    }
                }
            }
        }
        if (LJFF(r18)) {
            C120780rsc c120780rsc = new C120780rsc();
            if (z) {
                C0rUO.LJIIJJI(24, 0L, "show", null, true);
                strLJIJI = 050n.LJIJI(2131859481);
            } else {
                strLJIJI = 050n.LJIJI(2131859476);
            }
            c120780rsc.LIZ = strLJIJI;
            c120780rsc.LIZJ = new C0riI() { // from class: X.0rsN
                @Override // X.C0riI
                public final void LIZ(final LiveActionSheetDialog liveActionSheetDialog2) {
                    if (z) {
                        C0rUO.LJIIJJI(24, 0L, "click", null, true);
                        EnumC128890sDp enumC128890sDp = EnumC128890sDp.SHRINK;
                        this.getClass();
                        1KpT r03 = C120620rsM.LJI();
                        Long l = r03 != null ? r03.LJIIL : null;
                        this.getClass();
                        1KpT r04 = C120620rsM.LJI();
                        C0sWR.LJIIJ(enumC128890sDp, l, r04 != null ? r04.LJIILIIL : null);
                    } else {
                        EnumC128890sDp enumC128890sDp2 = EnumC128890sDp.EXPAND;
                        this.getClass();
                        1KpT r05 = C120620rsM.LJI();
                        Long l2 = r05 != null ? r05.LJIIL : null;
                        this.getClass();
                        1KpT r06 = C120620rsM.LJI();
                        C0sWR.LJIIJ(enumC128890sDp2, l2, r06 != null ? r06.LJIILIIL : null);
                    }
                    PosIdentity posIdentity3 = r18.getPosIdentity();
                    if (posIdentity3 != null) {
                        final boolean z2 = z;
                        final C120620rsM c120620rsM = this;
                        final 0TrZ r4 = r18;
                        0TeH r3 = (0TeH) new 0SiT("ZOOM_SERVICE").LIZ();
                        if (r3 != null) {
                            r3.LIZIZ(posIdentity3, !z2, true, new C0rTN() { // from class: X.0reW
                                @Override // X.C0rTN
                                public final void LIZ(int i2, String str2, String str3, Throwable th) {
                                }

                                @Override // X.C0rTN
                                public final void LIZIZ(String str2) {
                                    LiveActionSheetDialog liveActionSheetDialog3 = liveActionSheetDialog2;
                                    liveActionSheetDialog3.dismiss();
                                    0Oki.LIZ(liveActionSheetDialog3);
                                    if (z2) {
                                        return;
                                    }
                                    c120620rsM.LIZ.Ua3(MultiGuestExpandEvent.class);
                                }

                                @Override // X.C0rTN
                                public final void LIZJ(List<PosIdentity> list, Function1<? super PosIdentity, Unit> function1) {
                                    LiveActionSheetDialog liveActionSheetDialog3 = liveActionSheetDialog2;
                                    liveActionSheetDialog3.dismiss();
                                    0Oki.LIZ(liveActionSheetDialog3);
                                    c120620rsM.LJIIIZ(r4, list, function1);
                                }
                            });
                        }
                    }
                }
            };
            arrayList.add(new C120820rsg(c120780rsc));
        }
        0Rft r82 = 0Rft.LIZ;
        boolean zLIZJ2 = 0BDo.LIZJ();
        r82.getClass();
        String str2 = "show";
        if (0Rft.LIZ(zLIZJ2) && LJFF(r18) && (((posIdentity = r18.getPosIdentity()) == null || posIdentity.type != 2 || posIdentity.value == null || (multiGuestExtra = r18.getMultiGuestExtra()) == null || !multiGuestExtra.isEnlarged) && r02 != null && (listLIZ = r02.LIZ()) != null && listLIZ.size() == 1)) {
            str2 = "show";
            C0rUO.LJ(str2, 0L, null, false, true);
            C120780rsc c120780rsc2 = new C120780rsc();
            c120780rsc2.LIZ = 050n.LJIJI(2131859400);
            c120780rsc2.LIZJ = new C0riI() { // from class: X.0reX
                @Override // X.C0riI
                public final void LIZ(final LiveActionSheetDialog liveActionSheetDialog2) {
                    C0rUO.LJ("click", 0L, null, false, true);
                    PosIdentity posIdentity3 = r18.getPosIdentity();
                    if (posIdentity3 != null) {
                        final C120620rsM c120620rsM = this;
                        final 0TrZ r2 = r18;
                        0TeH r1 = (0TeH) new 0SiT("ZOOM_SERVICE").LIZ();
                        if (r1 != null) {
                            r1.LIZIZ(posIdentity3, true, false, new C0rTN() { // from class: X.0reV
                                @Override // X.C0rTN
                                public final void LIZ(int i2, String str3, String str4, Throwable th) {
                                }

                                @Override // X.C0rTN
                                public final void LIZIZ(String str3) {
                                    LiveActionSheetDialog liveActionSheetDialog3 = liveActionSheetDialog2;
                                    liveActionSheetDialog3.dismiss();
                                    0Oki.LIZ(liveActionSheetDialog3);
                                    c120620rsM.LIZ.Ua3(MultiGuestExpandEvent.class);
                                }

                                @Override // X.C0rTN
                                public final void LIZJ(List<PosIdentity> list, Function1<? super PosIdentity, Unit> function1) {
                                    c120620rsM.LJIIIZ(r2, list, function1);
                                }
                            });
                        }
                    }
                }
            };
            arrayList.add(new C120820rsg(c120780rsc2));
        }
        boolean zLIZ = 0TeD.LIZ(0BDo.LIZJ());
        if ((this.LIZJ.LJII() && r02 != null && (!r02.LIZLLL())) || zLIZ) {
            List listLJJI = this.LIZJ.LJJI();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listLJJI) {
                PosIdentity posIdentity3 = ((0TrZ) obj).getPosIdentity();
                if (posIdentity3 != null && posIdentity3.type == 0) {
                    arrayList2.add(obj);
                }
            }
            if (arrayList2.size() >= 1 || zLIZ) {
                if (0TeD.LIZ(0BDo.LIZJ())) {
                    boolean zLIZLLL = C121230rtL.LIZLLL(r18.getPosIdentity());
                    PosIdentity posIdentity4 = r18.getPosIdentity();
                    int spotId = (int) r18.getSpotId();
                    MultiGuestSpotExtra multiGuestExtra2 = r18.getMultiGuestExtra();
                    C121190rtH.LIZJ(str2, zLIZLLL, new C121200rtI(posIdentity4, multiGuestExtra2 != null ? multiGuestExtra2.spotRank : 0, spotId), "");
                }
                if (C121230rtL.LIZLLL(r18.getPosIdentity())) {
                    C120760rsa c120760rsa = new C120760rsa();
                    c120760rsa.LIZLLL = RedDotExtensionKt.LJJIII(0SCA.MULTI_GUEST_SWITCH_SPOT_RED_DOT);
                    c120760rsa.LIZ = 050n.LJIJI(2131859512);
                    c120760rsa.LIZJ = new C0riI() { // from class: X.0rsK
                        @Override // X.C0riI
                        public final void LIZ(LiveActionSheetDialog liveActionSheetDialog2) {
                            RedDotExtensionKt.LIZ(0SCA.MULTI_GUEST_SWITCH_SPOT_RED_DOT);
                            FragmentManager fragmentManager = (FragmentManager) this.LIZ.LIZ.fY(0S2W.class);
                            if (fragmentManager != null) {
                                C120620rsM c120620rsM = this.LIZ;
                                0TrZ r6 = r18;
                                int i2 = i;
                                Long lValueOf = null;
                                if (0TeD.LIZ(0BDo.LIZJ())) {
                                    boolean zLIZLLL2 = C121230rtL.LIZLLL(r6.getPosIdentity());
                                    PosIdentity posIdentity5 = r6.getPosIdentity();
                                    float f = C127360s7s.LIZ;
                                    int iLIZLLL = C127360s7s.LIZLLL(r6.getPosIdentity());
                                    MultiGuestSpotExtra multiGuestExtra3 = r6.getMultiGuestExtra();
                                    C121190rtH.LIZJ("click", zLIZLLL2, new C121200rtI(posIdentity5, multiGuestExtra3 != null ? multiGuestExtra3.spotRank : 0, iLIZLLL), "");
                                    03KJ r4 = new 03KJ();
                                    String str3 = SwitchSpotDialogFragment._pnsPageId;
                                    C121220rtK.LIZ(r6, c120620rsM.LIZ, null, new AwS537S0100000_16_I1(r4, 100));
                                    lValueOf = (Long) r4.element;
                                } else {
                                    NoticeboardSwitchSpotFragment noticeboardSwitchSpotFragment = new NoticeboardSwitchSpotFragment();
                                    noticeboardSwitchSpotFragment.LLLLII = i2;
                                    try {
                                        lValueOf = Long.valueOf(0TJX.LJIIIIZZ(fragmentManager, noticeboardSwitchSpotFragment, "multi_guest_noticeboard_switch_spot", (0VWT) null, 0));
                                    } catch (Throwable th) {
                                        06Q7.LJ("NoticeboardSwitchSpotFragment", th.getMessage());
                                    }
                                }
                                c120620rsM.LJ = lValueOf;
                            }
                            liveActionSheetDialog2.dismiss();
                            061P.LJ(liveActionSheetDialog2);
                        }
                    };
                    c120820rsg = new C120750rsZ(c120760rsa);
                } else {
                    C120780rsc c120780rsc3 = new C120780rsc();
                    c120780rsc3.LIZLLL = RedDotExtensionKt.LJJIII(0SCA.MULTI_GUEST_SWITCH_SPOT_RED_DOT);
                    c120780rsc3.LIZ = 050n.LJIJI(2131859512);
                    c120780rsc3.LIZJ = new C0riI() { // from class: X.0rsK
                        @Override // X.C0riI
                        public final void LIZ(LiveActionSheetDialog liveActionSheetDialog2) {
                            RedDotExtensionKt.LIZ(0SCA.MULTI_GUEST_SWITCH_SPOT_RED_DOT);
                            FragmentManager fragmentManager = (FragmentManager) this.LIZ.LIZ.fY(0S2W.class);
                            if (fragmentManager != null) {
                                C120620rsM c120620rsM = this.LIZ;
                                0TrZ r6 = r18;
                                int i2 = i;
                                Long lValueOf = null;
                                if (0TeD.LIZ(0BDo.LIZJ())) {
                                    boolean zLIZLLL2 = C121230rtL.LIZLLL(r6.getPosIdentity());
                                    PosIdentity posIdentity5 = r6.getPosIdentity();
                                    float f = C127360s7s.LIZ;
                                    int iLIZLLL = C127360s7s.LIZLLL(r6.getPosIdentity());
                                    MultiGuestSpotExtra multiGuestExtra3 = r6.getMultiGuestExtra();
                                    C121190rtH.LIZJ("click", zLIZLLL2, new C121200rtI(posIdentity5, multiGuestExtra3 != null ? multiGuestExtra3.spotRank : 0, iLIZLLL), "");
                                    03KJ r4 = new 03KJ();
                                    String str3 = SwitchSpotDialogFragment._pnsPageId;
                                    C121220rtK.LIZ(r6, c120620rsM.LIZ, null, new AwS537S0100000_16_I1(r4, 100));
                                    lValueOf = (Long) r4.element;
                                } else {
                                    NoticeboardSwitchSpotFragment noticeboardSwitchSpotFragment = new NoticeboardSwitchSpotFragment();
                                    noticeboardSwitchSpotFragment.LLLLII = i2;
                                    try {
                                        lValueOf = Long.valueOf(0TJX.LJIIIIZZ(fragmentManager, noticeboardSwitchSpotFragment, "multi_guest_noticeboard_switch_spot", (0VWT) null, 0));
                                    } catch (Throwable th) {
                                        06Q7.LJ("NoticeboardSwitchSpotFragment", th.getMessage());
                                    }
                                }
                                c120620rsM.LJ = lValueOf;
                            }
                            liveActionSheetDialog2.dismiss();
                            061P.LJ(liveActionSheetDialog2);
                        }
                    };
                    c120820rsg = new C120820rsg(c120780rsc3);
                }
                arrayList.add(c120820rsg);
            }
        }
        C120780rsc c120780rsc4 = new C120780rsc();
        c120780rsc4.LIZ = 050n.LJIJI(2131859509);
        c120780rsc4.LIZJ = new C0riI() { // from class: X.0rsW
            @Override // X.C0riI
            public final void LIZ(LiveActionSheetDialog liveActionSheetDialog2) {
                EnumC128890sDp enumC128890sDp = EnumC128890sDp.EDIT;
                this.LIZ.getClass();
                1KpT r03 = C120620rsM.LJI();
                Long l = r03 != null ? r03.LJIIL : null;
                this.LIZ.getClass();
                1KpT r04 = C120620rsM.LJI();
                C0sWR.LJIIJ(enumC128890sDp, l, r04 != null ? r04.LJIILIIL : null);
                liveActionSheetDialog2.dismiss();
                061P.LJ(liveActionSheetDialog2);
                IInteractService iInteractServiceLIZLLL = 0J9T.LIZLLL();
                Context context = contextLJJIJIIJIL;
                DataChannel dataChannel = this.LIZ.LIZ;
                0TEm r83 = 0TEm.MASK;
                1Kru.LJJI.getClass();
                String str3 = 1Kru.LJJII;
                if (str3 == null) {
                    str3 = "";
                }
                iInteractServiceLIZLLL.a31(context, dataChannel, r83, new 0TEn(2, 0L, str3), true, true, (WeakReference) null, (String) null, (Long) null, (String) null, (String) null);
            }
        };
        arrayList.add(new C120820rsg(c120780rsc4));
        C120770rsb c120770rsb = new C120770rsb();
        c120770rsb.LIZ = 050n.LJIJI(2131859510);
        c120770rsb.LIZJ = new C0riI() { // from class: X.0rsn
            @Override // X.C0riI
            public final void LIZ(LiveActionSheetDialog liveActionSheetDialog2) {
                int iLIZIZ;
                int iLIZIZ2;
                int iLIZIZ3;
                Long l;
                1KpT r03;
                liveActionSheetDialog2.dismiss();
                061P.LJ(liveActionSheetDialog2);
                MultiguestNoticeboardV2Setting multiguestNoticeboardV2Setting = MultiguestNoticeboardV2Setting.INSTANCE;
                if (!multiguestNoticeboardV2Setting.templateEnable()) {
                    C120620rsM c120620rsM = this.LIZ;
                    Context context = contextLJJIJIIJIL;
                    c120620rsM.getClass();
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
                    16GU r2 = new 16GU(context);
                    r2.LJIILLIIL = false;
                    r2.LJIILL = false;
                    r2.LIZJ = strLJIJI2;
                    r2.LJIIJ(strLJIJI3);
                    r2.LJIILL(strLJIJI4, new AcS489S0100000_24_I1(c120620rsM, 51));
                    r2.LJIIL(strLJIJI5, new 0MIK() { // from class: X.0rsr
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                        }
                    });
                    00fM.z4(r2.LIZ());
                    return;
                }
                C120620rsM c120620rsM2 = this.LIZ;
                Context context2 = contextLJJIJIIJIL;
                c120620rsM2.getClass();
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
                03KJ r4 = new 03KJ();
                EnumC120960rsu enumC120960rsu = EnumC120960rsu.NOTHING;
                r4.element = enumC120960rsu;
                03KJ r22 = new 03KJ();
                1Kru.LJJI.getClass();
                String str3 = 1Kru.LJJII;
                if (str3 != null && (r03 = 1KpS.LIZIZ.LIZ().LJFF(str3)) != null) {
                    r22.element = r03;
                }
                1KpT r11 = (1KpT) r22.element;
                if (r11 != null && (l = r11.LJIIL) != null && !r11.LJIILJJIL) {
                    1KqP r10 = 1KqP.LIZ;
                    String str4 = r11.LJII;
                    r10.getClass();
                    if (!1KqP.LJIIJ(str4)) {
                        if (1KqP.LJIILIIL(l.longValue())) {
                            if (1KqP.LJIIL(l.longValue())) {
                                strLJIJI6 = 050n.LJIJI(2131860626);
                                strLJIJI7 = 050n.LJIJI(2131860625);
                                strLJIJI8 = 050n.LJIJI(2131860627);
                                r4.element = EnumC120960rsu.UPDATE;
                            } else {
                                strLJIJI6 = 050n.LJIJI(2131860629);
                                strLJIJI7 = 050n.LJIJI(2131860628);
                                strLJIJI8 = 050n.LJIJI(2131860620);
                                r4.element = EnumC120960rsu.CREATE;
                            }
                        } else if (Intrinsics.LJI(1KqP.LJI(l.longValue()), r11.LJII)) {
                            strLJIJI6 = 050n.LJIJI(2131860604);
                            strLJIJI7 = 050n.LJIJI(C137650sej.LIZIZ(2131860602));
                            strLJIJI8 = 050n.LJIJI(2131860620);
                            r4.element = EnumC120960rsu.SAVE;
                        } else {
                            strLJIJI6 = 050n.LJIJI(2131860604);
                            strLJIJI7 = 050n.LJIJI(2131860603);
                            strLJIJI8 = 050n.LJIJI(2131860620);
                            r4.element = EnumC120960rsu.CREATE;
                        }
                    }
                }
                C120620rsM.LJIIIIZZ((1KpT) r22.element);
                if (r4.element != enumC120960rsu) {
                    16GU r102 = new 16GU(context2);
                    r102.LJIILLIIL = false;
                    r102.LJIILL = false;
                    r102.LIZJ = strLJIJI6;
                    r102.LJIIJ(strLJIJI7);
                    r102.LJIILL(strLJIJI8, new AcS177S0300000_36_I1(r4, r22, context2, 4));
                    r102.LJIIL(strLJIJI9, new 0MIK() { // from class: X.0rsq
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                        }
                    });
                    00fM.z4(r102.LIZ());
                }
            }
        };
        arrayList.add(new C120810rsf(c120770rsb));
        C121500rtm c121500rtm = new C121500rtm(contextLJJIJIIJIL);
        c121500rtm.LIZIZ(arrayList);
        C120760rsa c120760rsa2 = new C120760rsa();
        c120760rsa2.LIZ = 050n.LJIJI(2131855924);
        c120760rsa2.LIZJ = new C0riI() { // from class: X.0rNi
            @Override // X.C0riI
            public final void LIZ(LiveActionSheetDialog liveActionSheetDialog2) {
                liveActionSheetDialog2.dismiss();
                061P.LJ(liveActionSheetDialog2);
            }
        };
        c121500rtm.LIZLLL = new C120750rsZ(c120760rsa2);
        LiveActionSheetDialog liveActionSheetDialogLIZ = c121500rtm.LIZ();
        this.LIZLLL = liveActionSheetDialogLIZ;
        00fM.A4(liveActionSheetDialogLIZ);
    }

    public final void LJIIIZ(0TrZ r7, List<PosIdentity> list, Function1<? super PosIdentity, Unit> function1) {
        Context context = (Context) this.LIZ.fY(1FG8.class);
        if (context != null) {
            037m r2 = C0rUI.LIZ(context, true, (PosIdentity) ListProtector.get(list, 0), (PosIdentity) ListProtector.get(list, 1), new AwS545S0100000_24_I1(function1, (Function1<? super 0Oqn, Unit>) 970));
            r2.setOnDismissListener(new ADListenerS305S0200000_24_I1(r2, this, 7));
            00fM.J4(r2);
            PosIdentity posIdentity = r7.getPosIdentity();
            if (posIdentity != null) {
                C0rUO.LJIIJ(posIdentity.value, true);
            }
        }
    }
}
