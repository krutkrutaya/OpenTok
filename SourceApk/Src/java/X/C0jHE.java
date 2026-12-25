package X;

import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.user.ChatListIMUserUpdater$observeDataChange$2", f = "ChatListIMUserUpdater.kt", l = {202}, m = "invokeSuspend")
/* renamed from: X.0JHE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JHE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0FjE LLJJIJI;
    public final /* synthetic */ List<0Fv9<?>> LLJJIJIIJIL;
    public final /* synthetic */ Set<String> LLJJIJIL;
    public final /* synthetic */ List<0FoI> LLJJJ;
    public final /* synthetic */ Map<String, Set<0FoI>> LLJJJIL;
    public final /* synthetic */ 0FLc LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JHE(0FjE r2, List<0Fv9<?>> list, Set<String> set, List<0FoI> list2, Map<String, Set<0FoI>> map, 0FLc r7, 03z4<? super C0JHE> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = set;
        this.LLJJJ = list2;
        this.LLJJJIL = map;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0JHE(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListIMUserUpdater@737c.observeDataChange$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0FjE r1 = this.LLJJIJI;
            List<0Fv9<?>> list = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LJJIII(list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ChatListIMUserUpdater@737c.observeDataChange$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0FjE r6 = this.LLJJIJI;
        Map<String, Set<0FoI>> map = this.LLJJJIL;
        List<0FoI> list2 = this.LLJJJ;
        for (BaseContact baseContact : (Iterable) obj) {
            String uid = baseContact.getUid();
            if (uid != null) {
                r6.LLJJJJLIIL.put(uid, baseContact);
                Set<0FoI> set = map.get(uid);
                if (set != null) {
                    list2.addAll(set);
                }
            }
        }
        this.LLJJIJI.LJJ().removeAll(this.LLJJIJIL);
        this.LLJJIJI.LJIL().addAll(this.LLJJIJIL);
        if (this.LLJJJ.isEmpty()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ChatListIMUserUpdater@737c.observeDataChange$2");
            return unit;
        }
        CopyOnWriteArrayList copyOnWriteArrayListLJIILJJIL = this.LLJJIJI.LJIILJJIL();
        0FLc r62 = this.LLJJJJ;
        List<0FoI> list3 = this.LLJJJ;
        0FjE r4 = this.LLJJIJI;
        Iterator it2 = copyOnWriteArrayListLJIILJJIL.iterator();
        while (it2.hasNext()) {
            ((0Hi8) it2.next()).LIZ(r62, list3, r4.LIZIZ(), r4.LLJJIJI);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ChatListIMUserUpdater@737c.observeDataChange$2");
        return unit2;
    }
}
