package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.iap.arch.action.ActionEitherExtKt$either$1$perform$scopeResult$1", f = "ActionEitherExt.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.0bcg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172500bcg extends 03z8 implements Function2<033M, 03z4<? super 030D<Object>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0P7H<Object, Object>[] LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172500bcg(0P7H<Object, Object>[] r2, Object obj, 03z4<? super C172500bcg> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C172500bcg c172500bcg = new C172500bcg(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c172500bcg.LLJJIJI = obj;
        return c172500bcg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r4;
        02xm.LIZ("ActionEitherExtKt@3ef6.either$1$perform$scopeResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = (033M) this.LLJJIJI;
            0P7H<Object, Object>[] r10 = this.LLJJIJIIJIL;
            Object obj2 = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList(r10.length);
            for (0P7H<Object, Object> r0 : r10) {
                arrayList.add(040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C172480bce(r0, obj2, null), 3));
            }
            09GV r3 = new 09GV(getContext());
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                r3.LIZJ(((06Yv) it2.next()).LLILZLL(), new C172470bcd(null));
            }
            this.LLJJIJI = r4;
            this.LL = 1;
            obj = r3.LJII(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ActionEitherExtKt@3ef6.either$1$perform$scopeResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r4 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        ((030D) obj).unbox-impl();
        03ze.LIZLLL(r4.getCoroutineContext());
        02xm.LIZIZ("ActionEitherExtKt@3ef6.either$1$perform$scopeResult$1");
        return obj;
    }
}
