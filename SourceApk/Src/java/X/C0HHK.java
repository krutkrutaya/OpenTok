package X;

import android.app.Activity;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBotChatVH;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListGroupChatVH;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListGroupChatWithStoryVH;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListMessageRequestPageEntranceCellVH;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.NewChatListSingleChatVH;
import com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService;
import com.ss.android.ugc.aweme.im.userportrait.api.service.IMUserPortraitApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HHK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HHK {
    public static String LIZLLL;
    public static 0MzC LJFF;
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final ConcurrentHashMap<Integer, CopyOnWriteArrayList<RecyclerView.ViewHolder>> LJ = new ConcurrentHashMap<>();
    public static final 02zH LJI = 02zF.LIZJ(new C0HHL());

    public static void LIZ() {
        LJ.clear();
        LIZIZ.set(false);
        LJFF = null;
        ((AtomicBoolean) LJI.getValue()).set(false);
        LIZLLL = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static ChatListBaseVH LIZIZ(EnumC56300K9p enumC56300K9p, View view) throws 09uT {
        int i = 0Ms7.LIZ[enumC56300K9p.ordinal()];
        if (i == 1) {
            return new NewChatListSingleChatVH(view);
        }
        if (i == 2) {
            return C0K5Y.LIZ() ? new ChatListGroupChatWithStoryVH(view) : new ChatListGroupChatVH(view);
        }
        if (i == 3) {
            return new ChatListMessageRequestPageEntranceCellVH(view);
        }
        if (i == 4) {
            return new ChatListBotChatVH(view);
        }
        throw new 09uT();
    }

    public static void LIZJ(String str) throws 09uT {
        02LM r4;
        int cacheSize;
        0DoU r1;
        02LM r3;
        int iIntValue;
        0DoU r12;
        02zH r13 = LJI;
        if (((AtomicBoolean) r13.getValue()).get() || LIZIZ.get()) {
            return;
        }
        ((AtomicBoolean) r13.getValue()).set(true);
        LIZLLL = str;
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null || curUserId.length() == 0) {
            0O5E.LIZ("not_login", str);
            return;
        }
        if (((Number) C0HJK.LIZ.getValue()).intValue() == 1) {
            IMUserPortraitApi.LIZ.getClass();
            0Mif r8 = C72440Kox.LIZ().LIZ();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(104, Integer.valueOf(r8.LJIIL(curUserId)));
            linkedHashMap.put(105, Integer.valueOf(r8.LJII(curUserId)));
            linkedHashMap.put(107, Integer.valueOf(r8.LJIIIZ(curUserId)));
            linkedHashMap.put(108, Integer.valueOf(r8.LJIJJ(curUserId)));
            List<EnumC56300K9p> listLJIIJJI = 0304.LJIIJJI(new EnumC56300K9p[]{EnumC56300K9p.SINGLE_CHAT, EnumC56300K9p.GROUP_CHAT, EnumC56300K9p.MESSAGE_REQUEST_CELL, EnumC56300K9p.BOT_CHAT});
            for (EnumC56300K9p enumC56300K9p : listLJIIJJI) {
                ConcurrentHashMap<Integer, CopyOnWriteArrayList<RecyclerView.ViewHolder>> concurrentHashMap = LJ;
                if (!concurrentHashMap.contains(Integer.valueOf(enumC56300K9p.getVhType()))) {
                    concurrentHashMap.put(Integer.valueOf(enumC56300K9p.getVhType()), new CopyOnWriteArrayList<>());
                }
            }
            04Oa r0 = 03C4.LIZIZ();
            Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
            04FG r32 = activityLIZIZ instanceof 04FG ? (04FG) activityLIZIZ : null;
            if (!(r32 instanceof 02LM) || (r3 = (02LM) r32) == null) {
                0O5E.LIZ("no_activity", str);
            } else {
                03MN r02 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0Mrg((03z4) null), 3);
                LJFF = 0MzB.LIZ(r3);
                for (EnumC56300K9p enumC56300K9p2 : listLJIIJJI) {
                    Integer num = (Integer) linkedHashMap.get(Integer.valueOf(enumC56300K9p2.getVhType()));
                    if (num != null && (iIntValue = num.intValue()) != -1) {
                        int cacheSize2 = enumC56300K9p2.getCacheSize();
                        if (iIntValue > cacheSize2) {
                            iIntValue = cacheSize2;
                        }
                        ArrayList arrayList = new ArrayList();
                        for (int i = 0; i < iIntValue; i++) {
                            ChatListBaseVH chatListBaseVHLIZIZ = LIZIZ(enumC56300K9p2, 01I2.LIZJ(enumC56300K9p2.getResId(), r3));
                            arrayList.add(chatListBaseVHLIZIZ);
                            IDMResourceLoadService.LIZ.getClass();
                            IDMResourceLoadService iDMResourceLoadServiceLIZ = C0G96.LIZ();
                            if (iDMResourceLoadServiceLIZ != null && (r12 = iDMResourceLoadServiceLIZ.LIZIZ(EnumC03070Fzu.DIMENSION_DID, true)) != null) {
                                r12.LJFF("vh_preload", String.valueOf(chatListBaseVHLIZIZ.hashCode()));
                            }
                        }
                        CopyOnWriteArrayList<RecyclerView.ViewHolder> copyOnWriteArrayList = LJ.get(Integer.valueOf(enumC56300K9p2.getVhType()));
                        if (copyOnWriteArrayList != null) {
                            copyOnWriteArrayList.addAll(arrayList);
                        }
                    }
                }
            }
        } else {
            List<EnumC56300K9p> listLJIIJJI2 = 0304.LJIIJJI(new EnumC56300K9p[]{EnumC56300K9p.SINGLE_CHAT, EnumC56300K9p.GROUP_CHAT, EnumC56300K9p.MESSAGE_REQUEST_CELL, EnumC56300K9p.BOT_CHAT});
            for (EnumC56300K9p enumC56300K9p3 : listLJIIJJI2) {
                ConcurrentHashMap<Integer, CopyOnWriteArrayList<RecyclerView.ViewHolder>> concurrentHashMap2 = LJ;
                if (!concurrentHashMap2.contains(Integer.valueOf(enumC56300K9p3.getVhType()))) {
                    concurrentHashMap2.put(Integer.valueOf(enumC56300K9p3.getVhType()), new CopyOnWriteArrayList<>());
                }
            }
            List listLJIIIZ = 0FG0.LIZLLL().LJIIIZ(true);
            04Oa r33 = 03C4.LIZIZ();
            Activity activityLIZIZ2 = r33 != null ? r33.LIZIZ() : null;
            04FG r42 = activityLIZIZ2 instanceof 04FG ? (04FG) activityLIZIZ2 : null;
            if (!(r42 instanceof 02LM) || (r4 = (02LM) r42) == null) {
                0O5E.LIZ("no_activity", str);
            } else {
                03MN r03 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0dvP(r33, (03z4) null), 3);
                LJFF = 0MzB.LIZ(r4);
                for (EnumC56300K9p enumC56300K9p4 : listLJIIJJI2) {
                    if (listLJIIIZ.isEmpty()) {
                        cacheSize = 0;
                    } else {
                        Iterator it = listLJIIIZ.iterator();
                        cacheSize = 0;
                        while (it.hasNext()) {
                            0Fo5 type = ((0FgC) it.next()).getType();
                            if ((Intrinsics.LJI(type, C0Fo7.INSTANCE) ? 104 : Intrinsics.LJI(type, C0FoB.INSTANCE) ? 105 : Intrinsics.LJI(type, C0FoG.INSTANCE) ? 107 : Intrinsics.LJI(type, 0MXp.INSTANCE) ? 109 : Intrinsics.LJI(type, C0FoE.INSTANCE) ? 108 : 100) == enumC56300K9p4.getVhType() && (cacheSize = cacheSize + 1) < 0) {
                                0304.LJIJ();
                                throw null;
                            }
                        }
                    }
                    if (cacheSize >= enumC56300K9p4.getCacheSize()) {
                        cacheSize = enumC56300K9p4.getCacheSize();
                    }
                    for (int i2 = 0; i2 < cacheSize; i2++) {
                        RecyclerView.ViewHolder viewHolderLIZIZ = LIZIZ(enumC56300K9p4, 01I2.LIZJ(enumC56300K9p4.getResId(), r4));
                        IDMResourceLoadService.LIZ.getClass();
                        IDMResourceLoadService iDMResourceLoadServiceLIZ2 = C0G96.LIZ();
                        if (iDMResourceLoadServiceLIZ2 != null && (r1 = iDMResourceLoadServiceLIZ2.LIZIZ(EnumC03070Fzu.DIMENSION_DID, true)) != null) {
                            r1.LJFF("vh_preload", String.valueOf(viewHolderLIZIZ.hashCode()));
                        }
                        CopyOnWriteArrayList<RecyclerView.ViewHolder> copyOnWriteArrayList2 = LJ.get(Integer.valueOf(enumC56300K9p4.getVhType()));
                        if (copyOnWriteArrayList2 != null) {
                            copyOnWriteArrayList2.add(viewHolderLIZIZ);
                        }
                    }
                }
            }
        }
        ConcurrentHashMap<Integer, CopyOnWriteArrayList<RecyclerView.ViewHolder>> concurrentHashMap3 = LJ;
        if (concurrentHashMap3.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Integer, CopyOnWriteArrayList<RecyclerView.ViewHolder>>> it2 = concurrentHashMap3.entrySet().iterator();
        while (it2.hasNext()) {
            if (!it2.next().getValue().isEmpty()) {
                0O5E.LIZ("success", str);
                return;
            }
        }
    }

    public static boolean LIZLLL() {
        return ((Number) C0HJK.LIZ.getValue()).intValue() == 1 || C0G6Q.LIZ() || C0G6Q.LIZIZ() == 2 || C0G6Q.LIZIZ() == 3 || C0G6Q.LIZIZ() == 4;
    }
}
