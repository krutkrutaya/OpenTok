package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.api.SubAdminPermission;
import com.bytedance.android.livesdk.chatroom.api.SubCustomizedBenefit;
import com.bytedance.android.livesdk.chatroom.api.SubPackagePrivilege;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubscriptionAnchorUrlSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.0hsu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176870hsu extends 16hL<C176910hsy> {
    public final LinearLayout LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final LiveIconView LLJJIJIL;
    public final LiveIconView LLJJJ;
    public final ViewGroup LLJJJIL;
    public final 030i LLJJJJ;
    public boolean LLJJJJJIL;

    public C176870hsu(View view) {
        super(view);
        this.LLJJIJI = (LinearLayout) view.findViewById(2131385005);
        this.LLJJIJIIJIL = view.findViewById(2131398865);
        this.LLJJIJIL = view.findViewById(2131398866);
        this.LLJJJ = view.findViewById(2131365946);
        this.LLJJJIL = (ViewGroup) view.findViewById(2131391480);
        this.LLJJJJ = view.findViewById(2131391486);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g6(InterfaceC173380hnH interfaceC173380hnH) {
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment;
        16gc r0;
        C176910hsy c176910hsy = (C176910hsy) interfaceC173380hnH;
        l6(c176910hsy);
        GetSubPrivilegeDetailResponse.Data data = ((16gn) c176910hsy).LLJJIJIL;
        final SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment2 = ((16gn) c176910hsy).LLJJJ;
        if (subscriptionPrivilegeDetailFragment2 != null) {
            LiveIconView liveIconView = this.LLJJJ;
            if (liveIconView != null) {
                00fM.k8(liveIconView, new 16iH(subscriptionPrivilegeDetailFragment2));
            }
            SubAdminPermission subAdminPermission = data.adminPermission;
            if (C30430H7a.LJJJJI(subAdminPermission != null ? Boolean.valueOf(subAdminPermission.allowPinPerk) : null) && (subscriptionPrivilegeDetailFragment = ((16gn) c176910hsy).LLJJJ) != null && (r0 = ((AbsPrivilegeDetailBaseFragment) subscriptionPrivilegeDetailFragment).LLJLLIL) != null && r0.LJIIJ && !Intrinsics.LJI((Object) null, "others_homepage")) {
                LiveIconView liveIconView2 = this.LLJJIJIL;
                if (liveIconView2 != null) {
                    00fM.LJLLILLLL(0, liveIconView2);
                }
                030i r02 = this.LLJJIJIIJIL;
                if (r02 != null) {
                    00fM.LJLLILLLL(0, r02);
                }
                030i r1 = this.LLJJIJIIJIL;
                if (r1 != null) {
                    00fM.p8(r1, new View.OnClickListener() { // from class: X.0hLw
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            String string;
                            User owner;
                            SubscribeInfo subscribeInfo;
                            User owner2;
                            String secUid;
                            User owner3;
                            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                            Room roomLJJLIIIJILLIZJL = C30430H7a.LJJLIIIJILLIZJL();
                            C176870hsu c176870hsu = this.LL;
                            SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment3 = subscriptionPrivilegeDetailFragment2;
                            c176870hsu.getClass();
                            DataChannel dataChannelLJ = 0SaX.LJ(subscriptionPrivilegeDetailFragment3);
                            Boolean boolValueOf = null;
                            String str = C30430H7a.LJJJJI(dataChannelLJ != null ? (Boolean) dataChannelLJ.fY(UserIsAnchorChannel.class) : null) ? "anchor" : "moderator";
                            17EY r8 = 17EY.LIZ;
                            Context context = subscriptionPrivilegeDetailFragment2.getContext();
                            String strPinManagementPage = LiveSubscriptionAnchorUrlSetting.pinManagementPage();
                            Pair[] pairArr = new Pair[7];
                            String string2 = roomLJJLIIIJILLIZJL != null ? Long.valueOf(roomLJJLIIIJILLIZJL.getId()).toString() : null;
                            String str2 = "";
                            if (string2 == null) {
                                string2 = "";
                            }
                            pairArr[0] = new Pair("room_id", string2);
                            if (roomLJJLIIIJILLIZJL == null || (owner3 = roomLJJLIIIJILLIZJL.getOwner()) == null || (string = Long.valueOf(owner3.getId()).toString()) == null) {
                                string = "";
                            }
                            pairArr[1] = new Pair("anchor_id", string);
                            if (roomLJJLIIIJILLIZJL != null && (owner2 = roomLJJLIIIJILLIZJL.getOwner()) != null && (secUid = owner2.getSecUid()) != null) {
                                str2 = secUid;
                            }
                            pairArr[2] = new Pair("sec_anchor_id", str2);
                            pairArr[3] = new Pair("show_entrance", "privilege_intro_page");
                            pairArr[4] = new Pair("user_type", str);
                            if (roomLJJLIIIJILLIZJL != null && (owner = roomLJJLIIIJILLIZJL.getOwner()) != null && (subscribeInfo = owner.getSubscribeInfo()) != null) {
                                boolValueOf = Boolean.valueOf(subscribeInfo.isSubscribed());
                            }
                            pairArr[5] = new Pair("is_subscribe", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(C30430H7a.LJJJJI(boolValueOf))) ? 1 : 0));
                            pairArr[6] = new Pair("previous_page_name", "privilege_intro_page");
                            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                            r8.getClass();
                            17EY.LJFF(context, strPinManagementPage, mapLJIIJJI);
                            ((AbsPrivilegeDetailBaseFragment) subscriptionPrivilegeDetailFragment2).LLJJIJIL.invoke();
                        }
                    });
                }
            }
            03D3.LJIL(new 16i7(subscriptionPrivilegeDetailFragment2, data, this, c176910hsy)).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0hM6
                public final void accept(Object obj) {
                    02xm.LIZ("CustomizedPerksItemViewHolder@91f2.onBindViewHolder$4");
                    List<View> list = (List) obj;
                    LinearLayout linearLayout = this.LL.LLJJIJI;
                    if (linearLayout != null) {
                        00fM.LJJJJI(linearLayout);
                    }
                    if (list.size() <= 6) {
                        C176870hsu c176870hsu = this.LL;
                        for (View view : list) {
                            LinearLayout linearLayout2 = c176870hsu.LLJJIJI;
                            if (linearLayout2 != null) {
                                linearLayout2.addView(view);
                            }
                        }
                        this.LL.LLJJJJJIL = true;
                    } else {
                        030i r3 = this.LL.LLJJJJ;
                        if (r3 != null) {
                            r3.setText(050n.LJIJJ(2131847573, new Object[]{Integer.valueOf(list.size())}));
                        }
                        List<View> listSubList = list.subList(0, 6);
                        final List listSubList2 = list.subList(6, list.size());
                        C176870hsu c176870hsu2 = this.LL;
                        for (View view2 : listSubList) {
                            LinearLayout linearLayout3 = c176870hsu2.LLJJIJI;
                            if (linearLayout3 != null) {
                                linearLayout3.addView(view2);
                            }
                        }
                        final C176870hsu c176870hsu3 = this.LL;
                        final ViewGroup viewGroup = c176870hsu3.LLJJJIL;
                        if (viewGroup != null) {
                            final SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment3 = subscriptionPrivilegeDetailFragment2;
                            C30430H7a.LLI(viewGroup);
                            00fM.N7(viewGroup, new View.OnClickListener() { // from class: X.0hM5
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view3) {
                                    if (c176870hsu3.LLJJJJJIL) {
                                        return;
                                    }
                                    C30430H7a.LJIILL(viewGroup);
                                    C176870hsu c176870hsu4 = c176870hsu3;
                                    SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment4 = subscriptionPrivilegeDetailFragment3;
                                    c176870hsu4.getClass();
                                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscribe_privilege_intro_view_more_click");
                                    c28860H0zLIZ.LJJI(0SaX.LJ(subscriptionPrivilegeDetailFragment4));
                                    c28860H0zLIZ.LJJIIZ(subscriptionPrivilegeDetailFragment4 != null ? ((AbsPrivilegeDetailBaseFragment) subscriptionPrivilegeDetailFragment4).LLJJJ : null, "show_entrance");
                                    c28860H0zLIZ.LIZ();
                                    List<0358> list2 = listSubList2;
                                    C176870hsu c176870hsu5 = c176870hsu3;
                                    Iterator<T> it = list2.iterator();
                                    while (it.hasNext()) {
                                        View view4 = (View) it.next();
                                        LinearLayout linearLayout4 = c176870hsu5.LLJJIJI;
                                        if (linearLayout4 != null) {
                                            linearLayout4.addView(view4);
                                        }
                                    }
                                    c176870hsu3.LLJJJJJIL = true;
                                }
                            });
                        }
                    }
                    02xm.LIZIZ("CustomizedPerksItemViewHolder@91f2.onBindViewHolder$4");
                }
            }, 0YIs.LL);
        }
    }

    public final Map j6(16gn r7) {
        SubPackagePrivilege subPackagePrivilegeZZ;
        List list;
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = r7.LLJJJ;
        boolean z = false;
        if (subscriptionPrivilegeDetailFragment != null && (subPackagePrivilegeZZ = subscriptionPrivilegeDetailFragment.zZ()) != null && (list = subPackagePrivilegeZZ.customizedBenefits) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((SubCustomizedBenefit) obj).benefitType != 2) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!((SubCustomizedBenefit) it.next()).perkTags.isEmpty()) {
                        z = true;
                        break;
                    }
                }
            }
        }
        return 02y8.LJ(new Pair("is_perks_rare", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0)));
    }
}
