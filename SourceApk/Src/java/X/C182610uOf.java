package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.db.ThreadRepository$queryMissingThreadShortIds$2", f = "ThreadRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182610uOf extends 03z8 implements Function2<033M, 03z4<? super 0HU4<List<? extends Long>>>, Object> {
    public final /* synthetic */ Collection<C32220Eoa> LL;
    public final /* synthetic */ C56820FnA LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C182610uOf(Collection<? extends C32220Eoa> collection, C56820FnA c56820FnA, 03z4<? super C182610uOf> r4) {
        super(2, r4);
        this.LL = collection;
        this.LLJJIJI = c56820FnA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C182610uOf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThreadRepository@d9d9.queryMissingThreadShortIds$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Collection<C32220Eoa> collection = this.LL;
        ArrayList arrayList = new ArrayList();
        for (C32220Eoa c32220Eoa : collection) {
            Long lLJFF = 0GId.LJFF(c32220Eoa);
            if (lLJFF != null) {
                arrayList.add(new Pair(C0FHM.LIZ(c32220Eoa.getConversationShortId(), c32220Eoa.getMsgId()), 07Hl.LJFF(lLJFF.longValue())));
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList);
        if (mapLJIJJ.isEmpty()) {
            0HUN r1 = 0HU4.LIZLLL;
            03FD r0 = 03FD.INSTANCE;
            r1.getClass();
            0HU4 r02 = 0HUN.LIZJ(r0, (C187840udU) null);
            02xm.LIZIZ("ThreadRepository@d9d9.queryMissingThreadShortIds$2");
            return r02;
        }
        0HU4 r03 = this.LLJJIJI.LIZJ().LIZIZ().LJIILLIIL().LJI(mapLJIJJ.keySet());
        0K4P r12 = r03.LIZIZ;
        if (r12 != null) {
            0HU4.LIZLLL.getClass();
            0HU4 r04 = 0HUN.LIZIZ(r12, (C187840udU) null);
            02xm.LIZIZ("ThreadRepository@d9d9.queryMissingThreadShortIds$2");
            return r04;
        }
        Object obj2 = r03.LIZ;
        if (obj2 == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        HashSet hashSet = new HashSet();
        Iterator it = ((Iterable) obj2).iterator();
        while (it.hasNext()) {
            hashSet.add(((Conversation) it.next()).getConversationId());
        }
        0HUN r5 = 0HU4.LIZLLL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLJIJJ.entrySet()) {
            if (!hashSet.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(linkedHashMap.values());
        r5.getClass();
        0HU4 r05 = 0HUN.LIZJ(listLJJJJLI, (C187840udU) null);
        02xm.LIZIZ("ThreadRepository@d9d9.queryMissingThreadShortIds$2");
        return r05;
    }
}
