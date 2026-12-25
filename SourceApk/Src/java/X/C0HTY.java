package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0HTY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HTY implements 0FjC {
    public final C42740Hhh LL = C42740Hhh.LIZ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C1S4R());
    public final String LLJJIJIIJIL = "ChatListVisibleTabUpdater";
    public final String LLJJIJIL = "visible_tab_updater";
    public final 02zH LLJJJ = 02zF.LIZJ(new 0OyX(this));
    public final boolean LLJJJIL = true;
    public final 03FD LLJJJJ = 03FD.INSTANCE;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C1S4S());
    public Set<? extends FilterTabType> LLJJJJLIIL;
    public boolean LLJJL;

    public final String LIZ() {
        return this.LLJJIJIL;
    }

    public final C42880Hhv LIZIZ() {
        return (C42880Hhv) this.LLJJJ.getValue();
    }

    public final void LIZJ() {
        ((Map) this.LLJJJJJIL.getValue()).clear();
        this.LLJJJJLIIL = null;
    }

    public final void LIZLLL(0FLc r1) {
    }

    public final InterfaceC42620HhV LJ() {
        return this.LL;
    }

    public final boolean LJFF() {
        return this.LLJJJIL;
    }

    public final void LJI(0FLc r1) {
    }

    public final void LJII(0FLc r16, Collection<? extends C0Fv9<?>> collection, Collection<? extends C0FoI> collection2, String str) throws 09uT {
        03FD arrayList;
        Conversation conversation;
        if (r16 instanceof 0FLe) {
            ArrayList<String> arrayList2 = C127870gbs.LIZ;
            04wY r2 = 04wY.LIZJ;
            Set setLIZ = C127870gbs.LIZ(r2.LIZLLL());
            if (setLIZ.isEmpty()) {
                arrayList = 03FD.INSTANCE;
            } else {
                Set setLLILII = 03SI.LLILII(r2.LJ());
                arrayList = new ArrayList();
                for (Object obj : setLIZ) {
                    if (setLLILII.contains(obj)) {
                        arrayList.add(obj);
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            boolean zLJJIJIIJI = c0.LJJIJIIJI(str, "refresh", false);
            if (Intrinsics.LJI(r16, 0FG0.LIZJ()) || (zLJJIJIIJI && arrayList.contains(((0FLe) r16).getTabType()))) {
                String str2 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("observeRawDataChange start: ");
                sbLIZ.append(str);
                sbLIZ.append(", pagekey: ");
                sbLIZ.append(r16);
                0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ), true);
                if (w.LJIJ(str, "preload_all", false)) {
                    this.LLJJL = true;
                }
                Set set = (Set) 04wY.LIZJ.LJJJJ().getSecond();
                ArrayList<FilterTabType> arrayList3 = (Iterable) arrayList;
                for (FilterTabType filterTabType : arrayList3) {
                    Map map = (Map) this.LLJJJJJIL.getValue();
                    Object linkedHashSet = map.get(filterTabType);
                    if (linkedHashSet == null) {
                        linkedHashSet = new LinkedHashSet();
                        map.put(filterTabType, linkedHashSet);
                    }
                    Set set2 = (Set) linkedHashSet;
                    Iterator<T> it = collection.iterator();
                    while (it.hasNext()) {
                        C0Fv9 c0Fv9 = (C0Fv9) it.next();
                        T t = c0Fv9.LIZJ;
                        if ((t instanceof Conversation) && (conversation = (Conversation) t) != null) {
                            C42900Hhx<?> c42900Hhx = c0Fv9.LIZLLL.get(C48950Hri.LIZ);
                            Object obj2 = c42900Hhx != null ? c42900Hhx.LIZIZ : null;
                            IMUser iMUser = obj2 instanceof IMUser ? (IMUser) obj2 : null;
                            Set set3 = 0FiY.LIZJ;
                            boolean zLIZ = 0Fib.LIZ(filterTabType, set, conversation, iMUser, iMUser != null ? iMUser.getUid() : null, (C49180Hs5) null);
                            C0FoI c0FoI = c0Fv9.LIZIZ;
                            if (zLIZ) {
                                set2.add(c0FoI);
                            } else {
                                set2.remove(c0FoI);
                            }
                        }
                    }
                    Iterator<T> it2 = collection2.iterator();
                    while (it2.hasNext()) {
                        set2.remove(it2.next());
                    }
                }
                if (!this.LLJJL) {
                    0FXE.LIZLLL(4, this.LLJJIJIIJIL, "postVisibleTabs not reciveAllPreload, return;", true);
                    return;
                }
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList3, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (Object obj3 : arrayList3) {
                    Set set4 = (Set) ((Map) this.LLJJJJJIL.getValue()).get(obj3);
                    linkedHashMap.put(obj3, Integer.valueOf(set4 != null ? set4.size() : 0));
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    if (((Number) entry.getValue()).intValue() <= 0) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                Set<? extends FilterTabType> setKeySet = linkedHashMap2.keySet();
                if (Intrinsics.LJI(setKeySet, this.LLJJJJLIIL)) {
                    String str3 = this.LLJJIJIIJIL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("postHiddenTabs, the same hidden tabs, return, postHiddenTabs=");
                    sbLIZ2.append(setKeySet);
                    sbLIZ2.append(", convCount=");
                    sbLIZ2.append(linkedHashMap);
                    0FXE.LIZLLL(4, str3, 02y4.LIZIZ(sbLIZ2), true);
                    return;
                }
                this.LLJJJJLIIL = setKeySet;
                String str4 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("postHiddenTabs=");
                sbLIZ3.append(setKeySet);
                sbLIZ3.append(", convCount=");
                sbLIZ3.append(linkedHashMap);
                0FXE.LIZLLL(4, str4, 02y4.LIZIZ(sbLIZ3), true);
                07e7.LJ(new C127840gbp(setKeySet));
            }
        }
    }

    public final void LJIIIIZZ(List<? extends InterfaceC43010Hi8> list) {
        C43060HiD.LIZ(this, list);
    }

    public final C42900Hhx LJIIIZ(0FLc r2, C0Fv9 c0Fv9, AbstractC42910Hhy abstractC42910Hhy, C42900Hhx c42900Hhx) {
        return null;
    }

    public final void LJIIJ(0FLc r1, C0FoI c0FoI, String str) {
    }

    public final void LJIIJJI(0FLc r1, C0Fv9<?> c0Fv9, 0Fjp r3) {
        C43060HiD.LIZIZ(this, r1, c0Fv9, r3);
    }

    public final C42900Hhx<?> LJIIL(0FLc r2, C0Fv9<?> c0Fv9, AbstractC42910Hhy<?> abstractC42910Hhy, C42900Hhx<?> c42900Hhx) {
        return null;
    }

    public final void LJIILIIL() {
    }

    public final CopyOnWriteArrayList<InterfaceC43010Hi8> LJIILJJIL() {
        return (CopyOnWriteArrayList) this.LLJJIJI.getValue();
    }

    public final void LJIILL(C0Fv9 c0Fv9, 0FLc r2) {
        C43060HiD.LIZJ(this, r2, c0Fv9);
    }

    public final void LJIILLIIL(0FLc r1, Collection collection, String str) {
    }

    public final List<AbstractC42910Hhy<?>> LJIIZILJ() {
        return this.LLJJJJ;
    }

    public final void LJIJ() {
        LJIILJJIL().clear();
    }

    public final void LJIJI(0FLc r1, Collection collection) {
    }

    public final void LJIJJ(0FLc r1, Collection<? extends C0Fv9<?>> collection, String str, boolean z) {
    }

    public final String getTag() {
        return this.LLJJIJIIJIL;
    }

    public final void init() {
    }
}
