package X;

import X.032S;
import X.07QX;
import X.0M7F;
import X.C0vDP;
import X.C0vDV;
import X.C32220Eoa;
import Y.ACListenerS279S0200000_25_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.group.nickname.GroupNicknameRefreshAbility;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessagePowerAdapterProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerAdapterProtocolRegistry;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListAbilityHolder;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListComponentCompat;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesProjectionCore$projectionLifecycleObserver$1;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesProjectionCore$viewportProtocol$1;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesSkeletonBridge;
import com.ss.android.ugc.aweme.im.pinned.list.ProjectionCellLifecycleAssem;
import com.ss.android.ugc.aweme.im.pinned.list.ProjectionLoadMoreAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.IMessageProtocolHelper;
import h86.b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vDP {
    public final LifecycleOwner LIZ;
    public final 03cw LIZIZ;
    public final SessionInfo LIZJ;
    public final 02zH<List<0Kkr>> LIZLLL;
    public final SkeletonLayoutAssemblerBridge LJ;
    public final C188550ued LJFF;
    public final TuxTextView LJI;
    public final 032S LJII;
    public final View LJIIIIZZ;
    public final C205200vDc LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public List<String> LJIILJJIL;
    public C0vDV LJIILL;
    public C0vDV LJIILLIIL;
    public C0o44 LJIIZILJ;
    public final PinnedMessagesProjectionCore$projectionLifecycleObserver$1 LJIJ;
    public final PinnedMessagesProjectionCore$viewportProtocol$1 LJIJI;
    public final MessagePowerAdapterProtocolRegistry LJIJJ;
    public final 0M9d LJIJJLI;
    public final MessageListComponentCompat LJIL;

    /* JADX WARN: Type inference failed for: r1v28, types: [com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesProjectionCore$viewportProtocol$1] */
    public C0vDP(Context context, 02LM r20, 03e4 r21, 03cw r22, SessionInfo sessionInfo, 02zH r24, ConversationRepository conversationRepository, PinnedMessagesSkeletonBridge pinnedMessagesSkeletonBridge, boolean z) {
        this.LIZ = r21;
        this.LIZIZ = r22;
        this.LIZJ = sessionInfo;
        this.LIZLLL = r24;
        this.LJ = pinnedMessagesSkeletonBridge;
        String conversationId = sessionInfo.getConversationId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(sessionInfo.getUuid());
        sbLIZ.append(":pinned_projection");
        02y4.LIZIZ(sbLIZ);
        this.LJFF = new C188550ued(conversationId);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        00fM.LLLLLZIL(tuxTextView, z ? 0 : 8);
        tuxTextView.setGravity(17);
        tuxTextView.setTuxFont(33);
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(11)));
        this.LJI = tuxTextView;
        032S r8 = new 032S(context, (AttributeSet) null);
        r8.setClipChildren(false);
        r8.setClipToPadding(false);
        r8.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0);
        this.LJII = r8;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-1, -2));
        linearLayout.addView((View) r8, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.LJIIIIZZ = linearLayout;
        C205200vDc c205200vDc = new C205200vDc(this.LJIIIIZZ, r20, this.LIZ, this.LIZIZ);
        this.LJIIIZ = c205200vDc;
        this.LJIJ = new PinnedMessagesProjectionCore$projectionLifecycleObserver$1(this);
        this.LJIJI = new IMessagePowerAdapterProtocol() { // from class: com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesProjectionCore$viewportProtocol$1
            public final void X2() {
            }

            public final void lm1(List<? extends C32220Eoa> list, List<? extends 0M7F> list2, List<? extends 07QX> list3) {
                if (this.LL.LJIIL) {
                    return;
                }
                List<String> listLIZLLL = C0vDP.LIZLLL(list);
                C0vDP c0vDP = this.LL;
                c0vDP.LJIILJJIL = listLIZLLL;
                032S r3 = c0vDP.LJII;
                C0vDV c0vDV = c0vDP.LJIILLIIL;
                if (c0vDV == null) {
                    if (c0vDP.LJIILIIL || list.isEmpty()) {
                        return;
                    }
                    RecyclerView.LayoutManager layoutManager = r3.getLayoutManager();
                    if (layoutManager != null) {
                        layoutManager.scrollToPosition(list.size() - 1);
                    }
                    r3.addOnLayoutChangeListener(new ACListenerS279S0200000_25_I1(r3, this.LL, 1));
                    return;
                }
                if (Intrinsics.LJI(listLIZLLL, c0vDV.LIZIZ)) {
                    C0vDP c0vDP2 = this.LL;
                    c0vDP2.LJIILLIIL = null;
                    c0vDP2.LJIILIIL = true;
                    RecyclerView.LayoutManager layoutManager2 = r3.getLayoutManager();
                    if (layoutManager2 != null) {
                        layoutManager2.onRestoreInstanceState(c0vDV.LIZJ);
                    }
                }
            }

            public final void os() {
            }
        };
        this.LJIJJ = new MessagePowerAdapterProtocolRegistry(0);
        0M9d r6 = new 0M9d(02zF.LIZJ(new AwS515S0100000_25_I1(this, 248)), c205200vDc, c205200vDc, new 0M8e(sessionInfo.getConversationId(), 0M8i.LIZ), conversationRepository, new 0MA1() { // from class: X.0vDp
            public final 0KUD get() {
                return this.LIZ.LJFF;
            }
        }, new 0LES(true), 0M8f.IM_CHATROOM_PLAYGROUND, new 0OgT() { // from class: X.0vDq
            public final Map<String, String> LIZ() {
                return null;
            }
        }, new 0OgQ(false, false), 1024);
        this.LJIJJLI = r6;
        this.LJIL = new MessageListComponentCompat(r6, new 0M9n() { // from class: X.0vCl
            public final AwS546S0100000_25_I1 LIZ;
            public final 03FD LIZIZ = 03FD.INSTANCE;

            {
                this.LIZ = new AwS546S0100000_25_I1(this.LIZJ, 64);
            }

            public final List<IMessageEventProtocol> LIZ() {
                return this.LIZIZ;
            }

            public final Function1<Function0<? extends List<? extends C32220Eoa>>, List<0LeD<?>>> LIZIZ() {
                return this.LIZ;
            }

            public final List<IMessagePowerAdapterProtocol> LIZJ() {
                return this.LIZJ.LJIJJ.LIZ();
            }
        }, 0gSC.LIZ, new 0Les() { // from class: X.0uv2
            public final LoadMoreAbility get() {
                return ProjectionLoadMoreAbility.LL;
            }
        }, 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(106)));
    }

    public static List LIZLLL(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C32220Eoa) it.next()).getUuid());
        }
        return arrayList;
    }

    public final void LIZ() {
        if (this.LJIIL) {
            return;
        }
        this.LJIIL = true;
        if (this.LJIIJ) {
            this.LIZ.getLifecycle().removeObserver(this.LJIJ);
        }
        this.LJIILJJIL = null;
        this.LJIILL = null;
        this.LJIILLIIL = null;
        this.LJFF.getClass();
        this.LJFF.LJJJJI();
        this.LJII.stopScroll();
        C205200vDc c205200vDc = this.LJIIIZ;
        if (c205200vDc.LLJJJ.getCurrentState() == Lifecycle.State.INITIALIZED) {
            c205200vDc.LLJJJ.setCurrentState(Lifecycle.State.CREATED);
        }
        c205200vDc.LLJJJ.setCurrentState(Lifecycle.State.DESTROYED);
        c205200vDc.LLJJJIL.clear();
        this.LJIIZILJ = null;
    }

    public final void LIZIZ() {
        if (this.LJIIL || !this.LJIIJ) {
            return;
        }
        C188550ued c188550ued = this.LJFF;
        1Pth r0 = c188550ued.LIZLLL;
        synchronized (c188550ued) {
            1Pth r5 = new 1Pth(r0);
            c188550ued.LIZLLL = r5;
            if (c188550ued.LJ) {
                Iterator<0BhK> it = c188550ued.LIZJ.iterator();
                while (it.hasNext()) {
                    it.next().V4(0, (Long) null, r5, "pinned_messages_projection");
                }
            }
        }
    }

    public final void LIZJ() {
        0LEL r1;
        if (!(!this.LJIIL)) {
            throw new IllegalStateException("Check failed.");
        }
        if (this.LJIIJ) {
            return;
        }
        this.LJIIIZ.LLJJJ.setCurrentState(Lifecycle.State.CREATED);
        MessageListAbilityHolder messageListAbilityHolderLIZ = this.LJIL.LIZ();
        if (messageListAbilityHolderLIZ == null) {
            "Normal message-list component is unavailable for the Pin projection".toString();
            throw new IllegalStateException("Normal message-list component is unavailable for the Pin projection");
        }
        C204960vCe.LIZ(messageListAbilityHolderLIZ, this.LIZIZ, this.LJIIIZ);
        C205200vDc c205200vDc = this.LJIIIZ;
        c205200vDc.getClass();
        04o0.LJ(c205200vDc, new AwS546S0100000_25_I1(c205200vDc, 67));
        AssemSupervisor assemSupervisorLJFF = 04tK.LJFF(c205200vDc);
        if (assemSupervisorLJFF != null) {
            List listLIZLLL = assemSupervisorLJFF.LIZLLL();
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLIZLLL).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof ProjectionCellLifecycleAssem) {
                    arrayList.add(next);
                }
            }
            03e4 r3 = (03e4) 03SI.LJLZ(arrayList);
            if (r3 != null) {
                b.LIZJ(this.LJII, this.LIZIZ);
                this.LJII.setLifecycleOwner(r3);
                032S r32 = this.LJII;
                09MM r12 = new 09MM();
                r12.LIZJ = false;
                r12.LIZ = 0;
                r12.LJI = true;
                r12.LJIIIZ = "im_pinned_powerlist";
                r32.setListConfig(r12);
                032S r13 = this.LJII;
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) this.LJIJJLI.LJIIL.getValue();
                linearLayoutManager.setReverseLayout(true);
                linearLayoutManager.setStackFromEnd(true);
                r13.setLayoutManager(linearLayoutManager);
                032S r6 = this.LJII;
                024Y r33 = new 024Y();
                ((01aM) r33).LLJJJJ = false;
                ((00IB) r33).LLJJIJIIJIL = 0L;
                ((00IB) r33).LLJJJIL = 0L;
                ((00IB) r33).LLJJIJIL = 150L;
                ((00IB) r33).LLJJJ = 150L;
                r6.setItemAnimator(r33);
                IMessageProtocolHelper.LIZ.getClass();
                IMessageProtocolHelper iMessageProtocolHelperLIZ = C205300vDm.LIZ();
                if (iMessageProtocolHelperLIZ != null && (r1 = iMessageProtocolHelperLIZ.LIZIZ()) != null) {
                    this.LJII.addItemDecoration(r1);
                }
                049q r14 = 04mY.LIZJ(this.LIZIZ, new Class[]{ChatRoomScope.class});
                Object ability = r14 != null ? r14.getAbility(GroupNicknameRefreshAbility.class) : null;
                if (!(ability instanceof GroupNicknameRefreshAbility)) {
                    ability = null;
                }
                GroupNicknameRefreshAbility groupNicknameRefreshAbility = (GroupNicknameRefreshAbility) ability;
                this.LJIIZILJ = groupNicknameRefreshAbility != null ? groupNicknameRefreshAbility.Uw0(this.LJIIIZ, this.LIZJ, this.LJIJJ, new C188570uef(this.LJFF), new AwS515S0100000_25_I1(this, 245), AFwS204S0000000_25_I1.get$arr$(67), new AwS515S0100000_25_I1(this, 246), AFwS155S0000000_25_I1.get$arr$(85), null) : null;
                this.LJIJJ.LIZIZ(this.LJIJI, this.LJIIIZ);
                this.LJIIIZ.LLJJJ.setCurrentState(Lifecycle.State.STARTED);
                this.LJIIJ = true;
                this.LIZ.getLifecycle().addObserver(this.LJIJ);
                return;
            }
        }
        "Unable to create the Pin projection PowerCell lifecycle Assem".toString();
        throw new IllegalStateException("Unable to create the Pin projection PowerCell lifecycle Assem");
    }
}
