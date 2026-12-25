package X;

import com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine$fireAccessoryUpdateJob$1", f = "ChatListEngine.kt", l = {739}, m = "invokeSuspend")
/* renamed from: X.0JjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119070JjV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ChatListEngine LLJJIJI;
    public final /* synthetic */ 0Fm2 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119070JjV(ChatListEngine chatListEngine, 0Fm2 r3, String str, 03z4<? super C119070JjV> r5) {
        super(2, r5);
        this.LLJJIJI = chatListEngine;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C119070JjV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListEngine@4c4f.fireAccessoryUpdateJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = ((0FX7) this.LLJJIJI.LJIIL.LIZ()).LIZ;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ChatListEngine@4c4f.fireAccessoryUpdateJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0KA3 r4 = this.LLJJIJIIJIL.LJ;
        if (r4 != null) {
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("source", this.LLJJIJIL);
            Map map = (Map) this.LLJJIJIIJIL.LJIJJLI.getValue();
            ArrayList arrayList = new ArrayList();
            Iterator it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList, (Iterable) ((Map.Entry) it2.next()).getValue());
            }
            pairArr[1] = new Pair("before_filter_size", 07Hl.LJ(arrayList.size()));
            Map map2 = (Map) this.LLJJIJIIJIL.LJIL.getValue();
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = map2.entrySet().iterator();
            while (it3.hasNext()) {
                03S5.LJJI(arrayList2, (Iterable) ((Map.Entry) it3.next()).getValue());
            }
            pairArr[2] = new Pair("after_filter_size", 07Hl.LJ(arrayList2.size()));
            r4.LIZLLL("fire_accessory_update", 02y9.LJIIJJI(pairArr));
        }
        0Fm2 r2 = this.LLJJIJIIJIL;
        if (r2.LJIIL == null) {
            this.LLJJIJI.LJIJI(r2);
        }
        C289605Kr c289605Kr = new C289605Kr();
        String str = this.LLJJIJI.LIZIZ;
        StringBuilder sb = new StringBuilder("realFireAccessoryUpdateJob pendingBeforeFilterUpdateSize=");
        Map map3 = (Map) this.LLJJIJIIJIL.LJIJJLI.getValue();
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = map3.entrySet().iterator();
        while (it4.hasNext()) {
            03S5.LJJI(arrayList3, (Iterable) ((Map.Entry) it4.next()).getValue());
        }
        sb.append(arrayList3.size());
        sb.append(", pendingAfterFilterUpdateSize=");
        Map map4 = (Map) this.LLJJIJIIJIL.LJIL.getValue();
        ArrayList arrayList4 = new ArrayList();
        Iterator it5 = map4.entrySet().iterator();
        while (it5.hasNext()) {
            03S5.LJJI(arrayList4, (Iterable) ((Map.Entry) it5.next()).getValue());
        }
        sb.append(arrayList4.size());
        sb.append(", page=");
        sb.append(this.LLJJIJIIJIL.LIZ.getKey());
        sb.append(", source=");
        sb.append(this.LLJJIJIL);
        0FXE.LIZLLL(4, str, sb.toString(), true);
        Set<Map.Entry> setEntrySet = ((Map) this.LLJJIJIIJIL.LJIJJLI.getValue()).entrySet();
        ChatListEngine chatListEngine = this.LLJJIJI;
        0Fm2 r12 = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        for (Map.Entry entry : setEntrySet) {
            0Hhv r5 = (0Hhv) entry.getKey();
            Set set = (Set) entry.getValue();
            ArrayList arrayList5 = new ArrayList();
            Iterator it6 = set.iterator();
            while (it6.hasNext()) {
                Object obj2 = r12.LJIIJJI().get(it6.next());
                if (obj2 != null) {
                    arrayList5.add(obj2);
                }
            }
            if (!arrayList5.isEmpty()) {
                c289605Kr.element = z;
                String str3 = r5.LIZ;
                chatListEngine.LJJIIJ(r12, r5.LJII, true, arrayList5, str3, false, false);
                Collection collectionLJJIJ = ((0Fjp) r12.LIZ.LIZLLL().getSecond()).LIZ() ? chatListEngine.LJJIJ(r12, r12.LJIIJJI().values(), str3) : chatListEngine.LJJIJ(r12, arrayList5, str3);
                ArrayList arrayList6 = new ArrayList();
                for (Object obj3 : collectionLJJIJ) {
                    if (set.contains(((0Fv9) obj3).LIZIZ)) {
                        arrayList6.add(obj3);
                    }
                }
                ArrayList arrayList7 = new ArrayList(0305.LJIJJ(arrayList6, 10));
                Iterator it7 = arrayList6.iterator();
                while (it7.hasNext()) {
                    arrayList7.add(((0Fv9) it7.next()).LIZIZ);
                }
                chatListEngine.LJJIII(r12, 03SI.LLF(set, 03SI.LLILII(arrayList7)), str2);
                chatListEngine.LJJIFFI(r12, r5.LJII, true, arrayList6, str3, false, false);
                chatListEngine.LJJIIZ(r12, r5.LJIIIIZZ, true, arrayList6, str3, false, false);
                chatListEngine.LJJIJIIJI(r12, arrayList6, str3, false, false);
            }
            z = true;
        }
        Set<Map.Entry> setEntrySet2 = ((Map) this.LLJJIJIIJIL.LJIL.getValue()).entrySet();
        ChatListEngine chatListEngine2 = this.LLJJIJI;
        0Fm2 r122 = this.LLJJIJIIJIL;
        for (Map.Entry entry2 : setEntrySet2) {
            0Hhv r42 = (0Hhv) entry2.getKey();
            Set set2 = (Set) entry2.getValue();
            ArrayList arrayList8 = new ArrayList();
            Iterator it8 = set2.iterator();
            while (it8.hasNext()) {
                Object obj4 = r122.LJIIIZ().get(it8.next());
                if (obj4 != null) {
                    arrayList8.add(obj4);
                }
            }
            if (!arrayList8.isEmpty()) {
                c289605Kr.element = true;
                String str4 = r42.LIZ;
                chatListEngine2.LJJIFFI(r122, r42.LJII, true, arrayList8, str4, false, false);
                chatListEngine2.LJJIIZ(r122, r42.LJIIIIZZ, true, arrayList8, str4, false, false);
                chatListEngine2.LJJIJIIJI(r122, arrayList8, str4, false, false);
            }
        }
        if (c289605Kr.element) {
            ChatListEngine chatListEngine3 = this.LLJJIJI;
            0Fm2 r43 = this.LLJJIJIIJIL;
            chatListEngine3.LJIL(r43, 03SI.LLD(new Comparator() { // from class: X.0JkL
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return C174004q1.LIZIZ(Long.valueOf(((0FgC) t2).getSortOrder()), Long.valueOf(((0FgC) t).getSortOrder()));
                }
            }, r43.LJIIJ().values()), this.LLJJIJIL, false);
            ChatListEngine chatListEngine4 = this.LLJJIJI;
            0Fm2 r3 = this.LLJJIJIIJIL;
            chatListEngine4.LJIJJLI(r3, r3.LJIIJJI().values(), this.LLJJIJIL);
            ChatListEngine chatListEngine5 = this.LLJJIJI;
            0Fm2 r22 = this.LLJJIJIIJIL;
            chatListEngine5.LJIJJ(r22, r22.LJIIIZ().values(), this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListEngine@4c4f.fireAccessoryUpdateJob$1");
        return unit;
    }
}
