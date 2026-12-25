package X;

import Y.ACListenerS56S0300000_24_I1;
import Y.ACListenerS83S0200000_24_I1;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFollowBackGuideSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiPanelManageGuestOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0ruR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121910ruR extends 0Otk<C113880rdq> {
    public final 0TxP LL;
    public final 036y LLJJIJI;
    public final DataChannel LLJJIJIIJIL;
    public final 037X LLJJIJIL;
    public final TextView LLJJJ;
    public final TextView LLJJJIL;
    public final LinearLayout LLJJJJ;
    public final LiveIconView LLJJJJJIL;
    public final LiveIconView LLJJJJLIIL;
    public final LiveIconView LLJJL;
    public final LinearLayout LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final List<LinearLayout> LLJLL;
    public final LinkedList<C121930ruT> LLJLLIL;
    public final List<String> LLJLLL;
    public final int LLJZ;
    public boolean LLJZIJLIL;

    public C121910ruR(View view, 0TxP r7, 036y r8, DataChannel dataChannel, 037X r10) {
        super(view);
        this.LL = r7;
        this.LLJJIJI = r8;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = r10;
        this.LLJJJ = (TextView) view.findViewById(2131398867);
        this.LLJJJIL = (TextView) view.findViewById(2131398938);
        this.LLJJJJ = (LinearLayout) view.findViewById(2131379247);
        this.LLJJJJJIL = view.findViewById(2131365856);
        this.LLJJJJLIIL = view.findViewById(2131365757);
        this.LLJJL = view.findViewById(2131365886);
        this.LLJJLIIIJLLLLLLLZ = (LinearLayout) view;
        int value = MultiPanelManageGuestOptSetting.INSTANCE.getValue();
        boolean zLJ = C115940rko.LJ();
        this.LLJL = zLJ;
        boolean z = false;
        this.LLJLIL = value >= 2 && zLJ;
        if (value >= 1 && zLJ) {
            z = true;
        }
        this.LLJLILLLLZIIL = z;
        ArrayList arrayList = new ArrayList();
        this.LLJLL = arrayList;
        this.LLJLLIL = new LinkedList<>();
        View viewFindViewById = view.findViewById(2131364206);
        View viewFindViewById2 = view.findViewById(2131364207);
        arrayList.add(viewFindViewById);
        arrayList.add(viewFindViewById2);
        this.LLJLLL = new ArrayList();
        this.LLJZ = ((050n.LJIIZILJ() - (05Bb.LIZJ(04BV.LIZIZ(24)) * 2)) - (05Bb.LIZJ(04BV.LIZIZ(8)) * 3)) / 4;
    }

    public final void g6(int i, Object obj) {
        LinearLayout.LayoutParams layoutParams;
        User user;
        FollowInfo followInfo;
        FollowInfo followInfo2;
        int i2;
        int i3;
        C113880rdq c113880rdq = (C113880rdq) obj;
        if (i == 0) {
            0H7a.LJLLI(0, ((RecyclerView.ViewHolder) this).itemView);
        } else {
            0H7a.LJLLI(05Bb.LIZJ(04BV.LIZIZ(16)), ((RecyclerView.ViewHolder) this).itemView);
        }
        int size = c113880rdq.LIZ.size();
        this.LLJJJ.setText(050n.LJIIL(2131756107, size, new Object[]{Integer.valueOf(size)}));
        if (this.LLJL) {
            00fM.LJLZ(8, this.LLJJJIL);
            00fM.LJLLLLLL(0, this.LLJJJJ);
            LiveIconView liveIconView = this.LLJJL;
            if (this.LLJLILLLLZIIL) {
                if (!this.LLJZIJLIL) {
                    C120050rrR.LIZJ("show", "microphone");
                }
                i2 = 0;
            } else {
                i2 = 8;
            }
            00fM.LLJJ(liveIconView, i2);
            LiveIconView liveIconView2 = this.LLJJJJLIIL;
            if (this.LLJLIL) {
                if (!this.LLJZIJLIL) {
                    C120050rrR.LIZJ("show", "camera");
                }
                i3 = 0;
            } else {
                i3 = 8;
            }
            00fM.LLJJ(liveIconView2, i3);
            int iLIZJ = 0RDg.LIZJ(size > 0 ? this.LLJL ? 2131107829 : 2131107710 : 2131107711, this.LLJJJJJIL);
            this.LLJJJJJIL.setIconTint(iLIZJ);
            if (this.LLJLIL) {
                this.LLJJJJLIIL.setIconTint(iLIZJ);
            }
            if (this.LLJLILLLLZIIL) {
                this.LLJJL.setIconTint(iLIZJ);
            }
            0H7a.LJLJI(500L, this.LLJJJJJIL, new AwS545S0100000_24_I1(this, 944));
            0H7a.LJLJI(500L, this.LLJJJJLIIL, new AwS545S0100000_24_I1(this, 945));
            0H7a.LJLJI(500L, this.LLJJL, new AwS545S0100000_24_I1(this, 946));
            this.LLJZIJLIL = true;
        } else {
            00fM.LJLLLLLL(8, this.LLJJJJ);
            00fM.LJLZ(0, this.LLJJJIL);
            0H7a.LJLJI(500L, this.LLJJJIL, new AwS545S0100000_24_I1(this, 947));
        }
        Iterator it = ((ArrayList) this.LLJLL).iterator();
        while (it.hasNext()) {
            LinearLayout linearLayout = (LinearLayout) it.next();
            LinkedList<C121930ruT> linkedList = this.LLJLLIL;
            while (linearLayout.getChildCount() > 0) {
                00fM.LJJLIIIJL(0, linearLayout);
                Unit unit = Unit.LIZ;
                if (unit instanceof C121930ruT) {
                    linkedList.add(unit);
                }
            }
            00fM.LJLLLLLL(0, linearLayout);
        }
        int iCeil = (int) Math.ceil(c113880rdq.LIZ.size() / 4);
        if (iCeil > ((ArrayList) this.LLJLL).size()) {
            for (int size2 = ((ArrayList) this.LLJLL).size(); size2 < iCeil; size2++) {
                LinearLayout linearLayout2 = new LinearLayout(((RecyclerView.ViewHolder) this).itemView.getContext());
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                00fM.b6(linearLayout2, layoutParams2);
                linearLayout2.setOrientation(0);
                linearLayout2.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
                ((ArrayList) this.LLJLL).add(linearLayout2);
                this.LLJJLIIIJLLLLLLLZ.addView(linearLayout2);
            }
        }
        if (iCeil < ((ArrayList) this.LLJLL).size()) {
            int size3 = ((ArrayList) this.LLJLL).size();
            while (iCeil < size3) {
                00fM.LJLLLLLL(8, (LinearLayout) ListProtector.get(this.LLJLL, iCeil));
                iCeil++;
            }
        }
        int i4 = 0;
        for (Object obj2 : c113880rdq.LIZ) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) obj2;
            int i6 = i4 / 4;
            int i7 = i4 % 4;
            C121930ruT c121930ruT = (C121930ruT) 03S5.LJJIJIIJI(this.LLJLLIL);
            if (c121930ruT == null) {
                c121930ruT = new C121930ruT(((RecyclerView.ViewHolder) this).itemView.getContext());
            }
            c121930ruT.setFollowClickListener(this.LLJJIJIL);
            DataChannel dataChannel = this.LLJJIJIIJIL;
            c121930ruT.LLJJIJIIJIL = dataChannel;
            C0sNB c0sNB = c121930ruT.LLJJIJI;
            Long userId = c121930ruT.getUserId();
            long id = linkPlayerInfo.mUser.getId();
            if (userId == null || userId.longValue() != id) {
                c0sNB.LIZJ(linkPlayerInfo.mUser.getAvatarThumb());
                c121930ruT.LL.setText(0Sko.LIZ(linkPlayerInfo.mUser));
            }
            if (MultiGuestFollowBackGuideSetting.INSTANCE.enableAnchorListPanelFollow()) {
                User user2 = linkPlayerInfo.mUser;
                if ((user2 == null || (followInfo2 = user2.getFollowInfo()) == null || ((int) followInfo2.getFollowStatus()) != 1) && ((user = linkPlayerInfo.mUser) == null || (followInfo = user.getFollowInfo()) == null || ((int) followInfo.getFollowStatus()) != 2)) {
                    c121930ruT.LLJJIJI.LJFF();
                    c121930ruT.LLJJIJI.setFollowOnClickListener(new ACListenerS83S0200000_24_I1(linkPlayerInfo, c121930ruT, 51));
                } else {
                    C0sNB c0sNB2 = c121930ruT.LLJJIJI;
                    AnimatorSet animatorSet = c0sNB2.LLJJL;
                    if (!0H7a.LJJJJI(animatorSet != null ? Boolean.valueOf(animatorSet.isRunning()) : null)) {
                        c0sNB2.LJ();
                    }
                }
            }
            c0sNB.setAvatarOnClickListener(new ACListenerS56S0300000_24_I1(c121930ruT, linkPlayerInfo, dataChannel, 8));
            c121930ruT.LLJJIJIL = linkPlayerInfo;
            ViewGroup.LayoutParams layoutParams3 = c121930ruT.getLayoutParams();
            if (!(layoutParams3 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams3) == null) {
                layoutParams = new LinearLayout.LayoutParams(-2, -2);
            }
            layoutParams.width = this.LLJZ;
            if (i7 < 3) {
                layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
            } else {
                layoutParams.setMarginEnd(0);
            }
            05CD.LIZJ(c121930ruT);
            c121930ruT.setLayoutParams(layoutParams);
            ((ViewGroup) ListProtector.get(this.LLJLL, i6)).addView(c121930ruT);
            if (((ArrayList) this.LLJLLL).contains(linkPlayerInfo.mInteractIdStr)) {
                06Q7.LIZIZ("MultiLiveOnlineGuestViewHolder", "logGuestShow was reported.");
            } else {
                C112690rZb.LIZ("show", String.valueOf(linkPlayerInfo.mUser.getId()), 0BDo.LJIILL(linkPlayerInfo), 0BDo.LJIIZILJ(linkPlayerInfo), linkPlayerInfo.linkerSessionId, c113880rdq.LIZ.size(), i5, linkPlayerInfo.trackMap);
                ((ArrayList) this.LLJLLL).add(linkPlayerInfo.mInteractIdStr);
            }
            i4 = i5;
        }
    }
}
