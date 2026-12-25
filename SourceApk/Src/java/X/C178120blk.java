package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.offline.store.OfflineCommentKevaStore$enqueueInteraction$2", f = "OfflineCommentKevaStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0blk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178120blk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C178100bli LL;
    public final /* synthetic */ C178200bls LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178120blk(C178100bli c178100bli, C178200bls c178200bls, 03z4<? super C178120blk> r4) {
        super(2, r4);
        this.LL = c178100bli;
        this.LLJJIJI = c178200bls;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C178120blk(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objPutIfAbsent;
        02xm.LIZ("OfflineCommentKevaStore@1c73.enqueueInteraction$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C178100bli c178100bli = this.LL;
        C178200bls c178200bls = this.LLJJIJI;
        String str = c178200bls.LIZ;
        Object obj2 = c178100bli.LIZLLL.get(str);
        if (obj2 == null && (objPutIfAbsent = c178100bli.LIZLLL.putIfAbsent(str, (obj2 = new Object()))) != null) {
            obj2 = objPutIfAbsent;
        }
        synchronized (obj2) {
            Keva kevaLJIILJJIL = c178100bli.LJIILJJIL();
            String str2 = c178200bls.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("iq_");
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C178200bls c178200blsLJIILIIL = C178100bli.LJIILIIL(kevaLJIILJJIL, strLIZIZ);
            if (c178200blsLJIILIIL == null || c178200blsLJIILIIL.LJ <= c178200bls.LJ) {
                kevaLJIILJJIL.storeString(strLIZIZ, C178100bli.LJ.LJIILL(c178200bls));
                c178100bli.LJIIJJI().put(c178200bls.LIZ, c178200bls);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineCommentKevaStore@1c73.enqueueInteraction$2");
        return unit;
    }
}
