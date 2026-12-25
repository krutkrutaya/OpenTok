package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.im.core.internal.db.MessageRepository$undoDeleteMessages$2", f = "MessageRepository.kt", l = {223}, m = "invokeSuspend")
/* renamed from: X.0uQQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQQ extends 03z8 implements Function2<033M, 03z4<? super 0HU4<0Xv9>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ C0FMR LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uQQ(List<String> list, C0FMR c0fmr, 03z4<? super C0uQQ> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c0fmr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uQQ(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.List] */
    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        0HU4 r0;
        02xm.LIZ("MessageRepository@418f.undoDeleteMessages$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<String> list = this.LLJJIJIIJIL;
            C0FMR c0fmr = this.LLJJIJIL;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C32220Eoa c32220EoaLJJJLIIL = c0fmr.LJII().LJ().LJJJLIIL((String) it.next(), true);
                if (c32220EoaLJJJLIIL != null) {
                    arrayList2.add(c32220EoaLJJJLIIL);
                }
            }
            C0FMR c0fmr2 = this.LLJJIJIL;
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                C32220Eoa c32220Eoa = (C32220Eoa) next;
                C183900uTe c183900uTeLIZIZ = C183910uTf.LIZIZ(c32220Eoa);
                boolean z = c0fmr2.LJII().LIZJ().LJJ(c32220Eoa.getUuid(), "local_delete_time") != null;
                if (c183900uTeLIZIZ.LJIIIZ == 1 && z) {
                    arrayList3.add(next);
                }
            }
            if (!arrayList3.isEmpty()) {
                String conversationId = ((C32220Eoa) 03SI.LJJL(arrayList3)).getConversationId();
                if (conversationId != null && conversationId.length() != 0) {
                    if (!arrayList3.isEmpty()) {
                        Iterator it3 = arrayList3.iterator();
                        while (it3.hasNext()) {
                            if (!Intrinsics.LJI(((C32220Eoa) it3.next()).getConversationId(), ((C32220Eoa) 03SI.LJJL(arrayList3)).getConversationId())) {
                            }
                        }
                    }
                }
                0HU4.LIZLLL.getClass();
                0HU4 r02 = 0HUN.LIZ(-1015, "Messages must belong to one conversation");
                02xm.LIZIZ("MessageRepository@418f.undoDeleteMessages$2");
                return r02;
            }
            List<String> list2 = this.LLJJIJIIJIL;
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : list2) {
                if (!arrayList3.isEmpty()) {
                    Iterator it4 = arrayList3.iterator();
                    while (it4.hasNext()) {
                        if (Intrinsics.LJI(((C32220Eoa) it4.next()).getUuid(), obj2)) {
                            break;
                        }
                    }
                }
                arrayList4.add(obj2);
            }
            if (arrayList3.isEmpty()) {
                0HUN r2 = 0HU4.LIZLLL;
                0Xv9 r1 = new 0Xv9(03FD.INSTANCE, arrayList4);
                r2.getClass();
                0HU4 r03 = 0HUN.LIZJ(r1, (C187840udU) null);
                02xm.LIZIZ("MessageRepository@418f.undoDeleteMessages$2");
                return r03;
            }
            C0FMR c0fmr3 = this.LLJJIJIL;
            this.LL = arrayList4;
            this.LLJJIJI = 1;
            obj = c0fmr3.LJIIJJI(arrayList3, this);
            arrayList = arrayList4;
            if (obj == objLJFF) {
                02xm.LIZIZ("MessageRepository@418f.undoDeleteMessages$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ?? r6 = (List) this.LL;
            042g.LIZIZ(obj);
            arrayList = r6;
        }
        0HU4 r12 = (0HU4) obj;
        0K4P r22 = r12.LIZIZ;
        if (r22 == null) {
            0HUN r23 = 0HU4.LIZLLL;
            0Xv9 r13 = new 0Xv9((List) r12.LIZ, arrayList);
            C187840udU c187840udU = r12.LIZJ;
            r23.getClass();
            r0 = 0HUN.LIZJ(r13, c187840udU);
        } else {
            0HUN r14 = 0HU4.LIZLLL;
            C187840udU c187840udU2 = r12.LIZJ;
            r14.getClass();
            r0 = 0HUN.LIZIZ(r22, c187840udU2);
        }
        02xm.LIZIZ("MessageRepository@418f.undoDeleteMessages$2");
        return r0;
    }
}
