package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.LinkInRoomAnchorInviteGuestEvent;
import com.bytedance.android.live.liveinteract.linkroom.dataholder.LinkControlDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.IGuidenceAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.MultiGuestGuidenceViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestAnchorSideShowGuidenceEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestHideGuideLinkMicEvent;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestGuidenceBugFixEnabledSettings;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C116800rmC implements LifecycleOwner {
    public final DataChannel LL;
    public final LifecycleRegistry LLJJIJI = new LifecycleRegistry(this);
    public final 02zH LLJJIJIIJIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 160));
    public final C0rNO LLJJIJIL = new 0Teg() { // from class: X.0rNO
        public final void Nh(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r4, int i) {
            06Q7.LIZIZ("live_guidence", "AnchorInviteGuideHelper_onListChangeByFetch");
            ArrayList arrayList = new ArrayList();
            Iterator it = r4.LJJIII().iterator();
            while (it.hasNext()) {
                arrayList.add(((LinkPlayerInfo) it.next()).mUser);
            }
            this.LL.LIZIZ(arrayList);
        }

        public final void Um(Throwable th) {
        }

        public final void ir(0TfV<LinkListUser, LinkMessage> r4, int i) {
            06Q7.LIZIZ("live_guidence", "AnchorInviteGuideHelper_onListChangeByIM");
            ArrayList arrayList = new ArrayList();
            Iterator it = r4.LJJIII().iterator();
            while (it.hasNext()) {
                User user = ((LinkListUser) it.next()).user;
                if (user != null) {
                    arrayList.add(user);
                }
            }
            this.LL.LIZIZ(arrayList);
        }
    };
    public final 02zH LLJJJ = 048Z.LIZ(new AwS514S0100000_24_I1(this, 161));
    public 03CW LLJJJIL;
    public boolean LLJJJJ;
    public IGuidenceAbility LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0rNO] */
    public C116800rmC(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final void LIZ() {
        IMessageManager iMessageManager;
        MultiGuestGuidenceViewModel viewModel;
        MultiGuestGuidenceViewModel viewModel2;
        MultiGuestGuidenceViewModel viewModel3;
        this.LLJJIJI.setCurrentState(Lifecycle.State.STARTED);
        03cw r2 = (03cw) this.LL.fY(0TeV.class);
        this.LLJJJJJIL = r2 != null ? (IGuidenceAbility) 0TeY.LIZIZ(r2, IGuidenceAbility.class, (String) null) : null;
        if (0BDo.LIZJ()) {
            IGuidenceAbility iGuidenceAbility = this.LLJJJJJIL;
            if (iGuidenceAbility != null && (viewModel3 = iGuidenceAbility.getViewModel()) != null) {
                MultiGuestGuidenceViewModel.Ka3(viewModel3, new 03US() { // from class: X.0rmK
                    public final Object get(Object obj) {
                        return ((C117320rn2) obj).LL;
                    }

                    public final void set(Object obj, Object obj2) {
                        ((C117320rn2) obj).LL = (0Xmf) obj2;
                    }
                }, this, new AwS545S0100000_24_I1(this, 165));
            }
            IGuidenceAbility iGuidenceAbility2 = this.LLJJJJJIL;
            if (iGuidenceAbility2 != null && (viewModel2 = iGuidenceAbility2.getViewModel()) != null) {
                MultiGuestGuidenceViewModel.Ka3(viewModel2, new 03US() { // from class: X.0rmO
                    public final Object get(Object obj) {
                        return ((C117320rn2) obj).LLJJIJI;
                    }

                    public final void set(Object obj, Object obj2) {
                        ((C117320rn2) obj).LLJJIJI = (C118110roJ) obj2;
                    }
                }, this, new AwS545S0100000_24_I1(this, 166));
            }
            IGuidenceAbility iGuidenceAbility3 = this.LLJJJJJIL;
            if (iGuidenceAbility3 != null && (viewModel = iGuidenceAbility3.getViewModel()) != null) {
                MultiGuestGuidenceViewModel.Ka3(viewModel, new 02zt() { // from class: X.0rmM
                    public final Object get(Object obj) {
                        return ((C117320rn2) obj).LLJJIJIIJIL;
                    }
                }, this, new AwS545S0100000_24_I1(this, 167));
            }
            06Q7.LIZIZ("live_guidence", "AnchorInviteGuideHelper_observe MultiGuestAnchorSideShowGuidenceEvent");
            0J2s r4 = 0J2s.LIZIZ;
            LinkControlDataHolder linkControlDataHolder = (LinkControlDataHolder) r4.LJIIJJI("LINK_CONTROL_DATA_HOLDER");
            if (linkControlDataHolder != null) {
                linkControlDataHolder.LIZ.add(this.LLJJIJIIJIL.getValue());
            }
            this.LL.Qa3(this, MultiGuestAnchorSideShowGuidenceEvent.class, new AwS545S0100000_24_I1(this, 168));
            DataChannel dataChannel = this.LL;
            dataChannel.Qa3(this, MultiGuestHideGuideLinkMicEvent.class, new AwS545S0100000_24_I1(this, 163));
            dataChannel.Qa3(this, LinkInRoomAnchorInviteGuestEvent.class, new AwS545S0100000_24_I1(this, 164));
            0Tet r1 = (0Tet) r4.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if (r1 != null) {
                r1.LJJJI(this.LLJJIJIL);
            }
        }
        if (!MultiGuestGuidenceBugFixEnabledSettings.INSTANCE.isEnable() || (iMessageManager = (IMessageManager) this.LL.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.addMessageListener(0KEG.MULTI_GUEST_SUGGEST_MESSAGE.getIntType(), (OnMessageListener) this.LLJJJ.getValue());
    }

    public final void LIZIZ(List<? extends User> list) {
        MultiGuestGuidenceViewModel viewModel;
        C117320rn2 c117320rn2;
        0Xmf r0;
        User user;
        MultiGuestGuidenceViewModel viewModel2;
        IGuidenceAbility iGuidenceAbility;
        MultiGuestGuidenceViewModel viewModel3;
        C117320rn2 c117320rn22;
        0Xmf r02;
        IGuidenceAbility iGuidenceAbility2 = this.LLJJJJJIL;
        if (iGuidenceAbility2 == null || (viewModel = iGuidenceAbility2.getViewModel()) == null || (c117320rn2 = (C117320rn2) viewModel.getState()) == null || (r0 = c117320rn2.LL) == null || (user = r0.LIZ) == null) {
            return;
        }
        for (User user2 : list) {
            if (user2.getId() == user.getId()) {
                if (user2 != null) {
                    if (this.LLJJJJ && (iGuidenceAbility = this.LLJJJJJIL) != null && (viewModel3 = iGuidenceAbility.getViewModel()) != null && (c117320rn22 = (C117320rn2) viewModel3.getState()) != null && (r02 = c117320rn22.LL) != null && r02.LIZ != null) {
                        this.LLJJJJ = false;
                        LIZJ(new C117030rmZ(2));
                    }
                    IGuidenceAbility iGuidenceAbility3 = this.LLJJJJJIL;
                    if (iGuidenceAbility3 == null || (viewModel2 = iGuidenceAbility3.getViewModel()) == null) {
                        return;
                    }
                    viewModel2.La3(null);
                    return;
                }
                return;
            }
        }
    }

    public final void LIZJ(C117030rmZ c117030rmZ) {
        IGuidenceAbility iGuidenceAbility;
        MultiGuestGuidenceViewModel viewModel;
        C117320rn2 c117320rn2;
        C118110roJ c118110roJ;
        IGuidenceAbility iGuidenceAbility2;
        MultiGuestGuidenceViewModel viewModel2;
        C117320rn2 c117320rn22;
        0Xmf r1;
        if (c117030rmZ == null || Integer.valueOf(c117030rmZ.LIZ) == null || (iGuidenceAbility = this.LLJJJJJIL) == null || (viewModel = iGuidenceAbility.getViewModel()) == null || (c117320rn2 = (C117320rn2) viewModel.getState()) == null || (c118110roJ = c117320rn2.LLJJIJI) == null || (iGuidenceAbility2 = this.LLJJJJJIL) == null || (viewModel2 = iGuidenceAbility2.getViewModel()) == null || (c117320rn22 = (C117320rn2) viewModel2.getState()) == null || (r1 = c117320rn22.LL) == null) {
            return;
        }
        C123310rwh.LIZ(0SIJ.LIZ().getDataSource().LIZLLL() - 1, c118110roJ.LIZ, r1.LIZIZ, String.valueOf(c117030rmZ.LIZ), r1.LIZ, r1.LIZLLL, null);
    }

    public final void LIZLLL(int i, Long l) {
        MultiGuestGuidenceViewModel viewModel;
        IGuidenceAbility iGuidenceAbility;
        MultiGuestGuidenceViewModel viewModel2;
        C117320rn2 c117320rn2;
        0Xmf r0;
        MultiGuestGuidenceViewModel viewModel3;
        C117320rn2 c117320rn22;
        0Xmf r02;
        User user;
        if (l != null) {
            IGuidenceAbility iGuidenceAbility2 = this.LLJJJJJIL;
            if (Intrinsics.LJI((iGuidenceAbility2 == null || (viewModel3 = iGuidenceAbility2.getViewModel()) == null || (c117320rn22 = (C117320rn2) viewModel3.getState()) == null || (r02 = c117320rn22.LL) == null || (user = r02.LIZ) == null) ? null : Long.valueOf(user.getId()), l)) {
                if (this.LLJJJJ && (iGuidenceAbility = this.LLJJJJJIL) != null && (viewModel2 = iGuidenceAbility.getViewModel()) != null && (c117320rn2 = (C117320rn2) viewModel2.getState()) != null && (r0 = c117320rn2.LL) != null && r0.LIZ != null) {
                    this.LLJJJJ = false;
                    LIZJ(new C117030rmZ(i));
                }
                IGuidenceAbility iGuidenceAbility3 = this.LLJJJJJIL;
                if (iGuidenceAbility3 == null || (viewModel = iGuidenceAbility3.getViewModel()) == null) {
                    return;
                }
                viewModel.La3(null);
            }
        }
    }

    public final void LJFF(int i, boolean z) {
        MultiGuestGuidenceViewModel viewModel;
        06Q7.LIZIZ("live_guidence", "AnchorInviteGuideHelper_hideInviteGuidence");
        this.LLJJJJ = false;
        IGuidenceAbility iGuidenceAbility = this.LLJJJJJIL;
        if (iGuidenceAbility != null && (viewModel = iGuidenceAbility.getViewModel()) != null) {
            viewModel.Ma3(i, z);
        }
        0SIJ.LIZ().LIZIZ();
        for (0Ts2 r1 : 0Tw1.LIZ(0Trw.NO_GUEST, (0SIb) null)) {
            if (r1 instanceof C122690rvh) {
                ((C122690rvh) r1).LJIJI(null);
            }
        }
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJI;
    }
}
