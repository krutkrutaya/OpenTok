package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.offline.store.OfflineCommentKevaStore$warmUpMirror$2", f = "OfflineCommentKevaStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0NI4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NI4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0bli LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NI4(0bli r2, 03z4<? super C0NI4> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0NI4(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineCommentKevaStore@1c73.warmUpMirror$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Keva kevaLJIILJJIL = this.LL.LJIILJJIL();
        ConcurrentHashMap concurrentHashMapLJIIJJI = this.LL.LJIIJJI();
        03jU r2 = new 03jU(03dE.LJIJJLI(03dE.LJIIJJI(new 07ZL(kevaLJIILJJIL.getAllKey()), new C0NI5()), new 0bln(this.LL, kevaLJIILJJIL)));
        while (r2.hasNext()) {
            0bls r1 = (0bls) r2.next();
            concurrentHashMapLJIIJJI.putIfAbsent(r1.LIZ, r1);
        }
        this.LL.LIZJ.set(0bli.LJIIJ());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineCommentKevaStore@1c73.warmUpMirror$2");
        return unit;
    }
}
