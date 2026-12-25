package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.hometab.base.tabicon.time.TabIconTimeChecker$sendTabIconEndEvent$2", f = "TabIconTimeChecker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bFN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161410bFN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C46320A2o LL;
    public final /* synthetic */ 06cI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161410bFN(C46320A2o c46320A2o, 06cI r3, 03z4<? super C161410bFN> r4) {
        super(2, r4);
        this.LL = c46320A2o;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C161410bFN(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TabIconTimeChecker@3388.sendTabIconEndEvent$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = C161420bFO.LIZ[this.LL.LIZLLL.ordinal()];
        if (i == 1) {
            CopyOnWriteArrayList copyOnWriteArrayList = this.LLJJIJI.LIZ;
            C46320A2o c46320A2o = this.LL;
            Iterator it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                ((InterfaceC292605Lv) it2.next()).fe(c46320A2o.LIZIZ);
            }
        } else if (i == 2) {
            CopyOnWriteArrayList copyOnWriteArrayList2 = this.LLJJIJI.LIZIZ;
            C46320A2o c46320A2o2 = this.LL;
            Iterator it3 = copyOnWriteArrayList2.iterator();
            while (it3.hasNext()) {
                ((InterfaceC292605Lv) it3.next()).fe(c46320A2o2.LIZIZ);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TabIconTimeChecker@3388.sendTabIconEndEvent$2");
        return unit;
    }
}
