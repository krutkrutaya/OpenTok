package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.offline.store.OfflineCommentKevaStore$removeInteraction$2", f = "OfflineCommentKevaStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0blj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178110blj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C178100bli LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178110blj(C178100bli c178100bli, String str, 03z4<? super C178110blj> r4) {
        super(2, r4);
        this.LL = c178100bli;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C178110blj(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objPutIfAbsent;
        02xm.LIZ("OfflineCommentKevaStore@1c73.removeInteraction$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C178100bli c178100bli = this.LL;
        String str = this.LLJJIJI;
        Object obj2 = c178100bli.LIZLLL.get(str);
        if (obj2 == null && (objPutIfAbsent = c178100bli.LIZLLL.putIfAbsent(str, (obj2 = new Object()))) != null) {
            obj2 = objPutIfAbsent;
        }
        synchronized (obj2) {
            Keva kevaLJIILJJIL = c178100bli.LJIILJJIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("iq_");
            sbLIZ.append(str);
            kevaLJIILJJIL.erase(02y4.LIZIZ(sbLIZ));
            Pair<String, ConcurrentHashMap<String, C178200bls>> pair = c178100bli.LIZIZ.get();
            if (pair != null) {
                String str2 = (String) pair.getFirst();
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) pair.getSecond();
                if (Intrinsics.LJI(str2, C178100bli.LJIIJ())) {
                    concurrentHashMap.remove(str);
                }
            }
            c178100bli.LIZLLL.remove(str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineCommentKevaStore@1c73.removeInteraction$2");
        return unit;
    }
}
