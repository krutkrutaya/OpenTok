package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.LiveInviteGuestSelectedChannel;
import com.bytedance.android.live.liveinteract.linkroom.dataholder.LinkControlDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.HasPreInviteGuestModuleChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.PreviewMgGuideInviteUidListChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multilive.social.model.BatchInviteGuestReq;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.tool.helper.MultiGuestUtil$batchInviteGuest$1", f = "MultiGuestUtil.kt", l = {1685}, m = "invokeSuspend")
/* renamed from: X.0rnE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117440rnE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;

    public C117440rnE(03z4<? super C117440rnE> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C117440rnE(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C117440rnE((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ARJ r2;
        0gkJ r7;
        ArrayList arrayList;
        ArrayList arrayList2;
        List<User> list;
        List<User> list2;
        Collection collection;
        Object objBatchInviteGuest = obj;
        02xm.LIZ("MultiGuestUtil@525a.batchInviteGuest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(objBatchInviteGuest);
                ArrayList arrayList3 = new ArrayList();
                0gkG r9 = (0gkG) DataChannelGlobal.LLJJIJIL.fY(LiveInviteGuestSelectedChannel.class);
                BatchInviteGuestReq batchInviteGuestReq = new BatchInviteGuestReq();
                batchInviteGuestReq.source = "MULTI_GUEST_INVITE_FROM_GO_LIVE_PAGE";
                Long lLJIIJ = 0BDo.LJIIJ();
                if (lLJIIJ == null) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("MultiGuestUtil@525a.batchInviteGuest$1");
                    return unit;
                }
                batchInviteGuestReq.roomId = lLJIIJ.longValue();
                batchInviteGuestReq.channelId = 0Sdt.LJIILL(0J9T.LJIIIIZZ());
                0PqQ.LIZ.getClass();
                batchInviteGuestReq.anchorId = 0PqQ.LJIIIZ();
                if (r9 == null || (list2 = r9.LIZIZ) == null) {
                    arrayList = new ArrayList();
                } else {
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list2, 10));
                    for (User user : list2) {
                        BatchInviteGuestReq.InviteUser inviteUser = new BatchInviteGuestReq.InviteUser();
                        inviteUser.userId = user.getId();
                        inviteUser.inviteUserType = 2;
                        arrayList4.add(inviteUser);
                    }
                    arrayList = new ArrayList(arrayList4);
                }
                if (r9 == null || (list = r9.LIZJ) == null) {
                    arrayList2 = new ArrayList();
                } else {
                    ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list, 10));
                    for (User user2 : list) {
                        BatchInviteGuestReq.InviteUser inviteUser2 = new BatchInviteGuestReq.InviteUser();
                        inviteUser2.userId = user2.getId();
                        inviteUser2.inviteUserType = 1;
                        arrayList5.add(inviteUser2);
                    }
                    arrayList2 = new ArrayList(arrayList5);
                }
                arrayList3.addAll(arrayList);
                arrayList3.addAll(arrayList2);
                batchInviteGuestReq.inviteUsers = arrayList3;
                0AH5.LIZ().getClass();
                MultiLiveApi multiLiveApi = (MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class);
                this.LL = arrayList3;
                this.LLJJIJI = 1;
                objBatchInviteGuest = multiLiveApi.batchInviteGuest(batchInviteGuestReq, this);
                collection = arrayList3;
                if (objBatchInviteGuest == objLJFF) {
                    02xm.LIZIZ("MultiGuestUtil@525a.batchInviteGuest$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Collection collection2 = (List) this.LL;
                042g.LIZIZ(objBatchInviteGuest);
                collection = collection2;
            }
            r2 = (0ARJ) objBatchInviteGuest;
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        if (030D.isSuccess-impl(r2)) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            03FD r0 = 03FD.INSTANCE;
            dataChannelGlobal.Wa3(LiveInviteGuestSelectedChannel.class, new 0gkG(r0, r0, r0));
            ArrayList arrayList6 = new ArrayList(0305.LJIJJ(collection, 10));
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                arrayList6.add(07Hl.LJFF(((BatchInviteGuestReq.InviteUser) it.next()).userId));
            }
            Iterator it2 = arrayList6.iterator();
            while (it2.hasNext()) {
                long jLongValue = ((Number) it2.next()).longValue();
                LinkControlDataHolder linkControlDataHolder = (LinkControlDataHolder) 0J2s.LIZIZ.LJIIJJI("LINK_CONTROL_DATA_HOLDER");
                if (linkControlDataHolder != null) {
                    Boolean.valueOf(linkControlDataHolder.LIZ(jLongValue));
                }
            }
            DataChannelGlobal dataChannelGlobal2 = DataChannelGlobal.LLJJIJIL;
            if (Intrinsics.LJI(dataChannelGlobal2.fY(HasPreInviteGuestModuleChannel.class), false)) {
                0PqQ.LIZ.getClass();
                List list3 = (List) dataChannelGlobal2.fY(PreviewMgGuideInviteUidListChannel.class);
                if (!(list3 == null || list3.isEmpty()) && (r7 = (0gkJ) 03SI.LJJLIIIIJ(list3)) != null) {
                    if (list3.size() == 1) {
                        10Sx.LJIIIZ(2131859926, new Object[]{r7.LIZIZ});
                    } else if (list3.size() > 1) {
                        10Sx.LJIIIZ(2131859927, new Object[]{r7.LIZIZ});
                    }
                }
            }
            06Q7.LIZIZ("MultiGuestUtil", "batchInviteGuest success");
            0PqQ.LIZ.getClass();
            dataChannelGlobal2.Wa3(HasPreInviteGuestModuleChannel.class, Boolean.FALSE);
            dataChannelGlobal2.Wa3(PreviewMgGuideInviteUidListChannel.class, 03FD.INSTANCE);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r2);
        if (th2 != null) {
            DataChannelGlobal dataChannelGlobal3 = DataChannelGlobal.LLJJIJIL;
            03FD r22 = 03FD.INSTANCE;
            dataChannelGlobal3.Wa3(LiveInviteGuestSelectedChannel.class, new 0gkG(r22, r22, r22));
            06Q7.LJFF("MultiGuestUtil", "batchInviteGuest error,", th2);
            10Sx.LJFF(2131859925);
            0PqQ.LIZ.getClass();
            dataChannelGlobal3.Wa3(HasPreInviteGuestModuleChannel.class, Boolean.FALSE);
            dataChannelGlobal3.Wa3(PreviewMgGuideInviteUidListChannel.class, r22);
        }
        int i2 = 0;
        for (Object obj2 : collection) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            BatchInviteGuestReq.InviteUser inviteUser3 = (BatchInviteGuestReq.InviteUser) obj2;
            long j = inviteUser3.userId;
            List listLIZLLL = C116120rl6.LIZLLL(j);
            List listLJ = C116120rl6.LJ(j);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("source", "multiguest_icon");
            linkedHashMap.put("link_page", "multiguest_icon");
            linkedHashMap.put("link_reason", inviteUser3.inviteUserType == 2 ? "outroom_friend" : "outroom_recommend_user");
            linkedHashMap.put("link_page_entrance", "multiguest_icon");
            02zH r1 = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            0J9p r16 = 0JCy.LJII();
            Gson gson = 05MK.LIZJ;
            0Pfa.LJIILIIL(j, r16, "pre_batch_invite", GsonProtectorUtils.toJson(gson, listLJ), GsonProtectorUtils.toJson(gson, listLIZLLL), listLIZLLL.size(), inviteUser3.inviteUserType == 2 ? 2 : 0, true, i2, "multiguest_icon", false, false, "1", false, linkedHashMap, 02y9.LJII(), false);
            i2 = i3;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MultiGuestUtil@525a.batchInviteGuest$1");
        return unit2;
    }
}
