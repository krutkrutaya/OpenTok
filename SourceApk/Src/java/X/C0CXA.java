package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.feed.features.UnconsumedVideoRecorderV2$handleUpdate$1", f = "UnconsumedVideoRecorderV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0CXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CXA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<Aweme> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CXA(List<? extends Aweme> list, 03z4<? super C0CXA> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0CXA(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("UnconsumedVideoRecorderV2@bd31.handleUpdate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        073G r0 = 073G.LIZ;
        073G.LJFF = true;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        ((ArrayList) 073G.LJ).clear();
        if (073G.LJIIJJI != null) {
            List<Aweme> list = this.LL;
            ListIterator<Aweme> listIterator = list.listIterator(list.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    break;
                }
                String aid = listIterator.previous().getAid();
                Aweme aweme = 073G.LJIIJJI;
                if (Intrinsics.LJI(aid, aweme != null ? aweme.getAid() : null)) {
                    int iNextIndex = listIterator.nextIndex();
                    if (iNextIndex >= 0 && iNextIndex <= this.LL.size() - 1) {
                        List<Aweme> list2 = this.LL;
                        List<Aweme> listSubList = list2.subList(iNextIndex, list2.size());
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(listSubList, 10));
                        Iterator<T> it = listSubList.iterator();
                        while (it.hasNext()) {
                            arrayList.add(08E7.LIZ((Aweme) it.next(), jCurrentTimeMillis));
                        }
                        ((ArrayList) 073G.LJ).addAll(arrayList);
                    }
                }
            }
        }
        073G r3 = 073G.LIZ;
        List<Aweme> list3 = this.LL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator<T> it2 = list3.iterator();
        while (it2.hasNext()) {
            String aid2 = ((Aweme) it2.next()).getAid();
            if (aid2 == null) {
                aid2 = "";
            }
            arrayList2.add(aid2);
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        r3.getClass();
        03S5.LJJIIJ(073G.LIZJ, true, new 084s(setLLILII));
        073G.LIZ.getClass();
        073G.LIZLLL();
        073G.LIZJ(073G.LJ);
        073G.LJFF = false;
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("UnconsumedVideoRecorderV2@bd31.handleUpdate$1");
        return unit;
    }
}
