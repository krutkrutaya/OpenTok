package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$observeMessageStatus$1$1", f = "MessageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZtZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107050ZtZ extends 03z8 implements Function2<03gY<? super n2>, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0DxK LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107050ZtZ(0DxK r2, MessageViewModel messageViewModel, 03z4<? super C107050ZtZ> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = messageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107050ZtZ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1A6g r0;
        Set setLIZIZ;
        02xm.LIZ("MessageViewModel@9229.observeMessageStatus$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0JQT r02 = 0JQT.LIZ;
        0DxK r2 = this.LL;
        r02.getClass();
        m2 m2Var = null;
        if (0CWO.LIZ() && (r0 = (1A6g) 0JQT.LJII().remove(0JQT.LJFF(r2))) != null && (setLIZIZ = r0.LIZIZ()) != null) {
            String strLJFF = 0JQT.LJFF(r2);
            synchronized (0DxK.LJJIL) {
                m2 m2Var2 = (m2) 0DxK.LJJIL.get(strLJFF);
                if (m2Var2 != null) {
                    a aVar = a.NEW;
                    List list = m2Var2.LIZIZ;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list) {
                        if (setLIZIZ.contains(((Message) obj2).uuid)) {
                            arrayList.add(obj2);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((Message) it2.next()).LJ());
                    }
                    m2 m2VarLIZ = m2.LIZ(m2Var2, aVar, arrayList2, false, 508);
                    if (!m2VarLIZ.LIZIZ.isEmpty()) {
                        m2Var = m2VarLIZ;
                    }
                }
            }
            if (m2Var != null) {
                this.LLJJIJI.tb3(m2Var);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.observeMessageStatus$1$1");
        return unit;
    }
}
