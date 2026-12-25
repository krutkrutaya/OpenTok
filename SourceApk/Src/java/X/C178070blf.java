package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.offline.store.OfflineCommentKevaStore$saveSnapshot$2", f = "OfflineCommentKevaStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0blf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178070blf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C178100bli LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C178040blc LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178070blf(C178100bli c178100bli, String str, C178040blc c178040blc, 03z4<? super C178070blf> r5) {
        super(2, r5);
        this.LL = c178100bli;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c178040blc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C178070blf(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineCommentKevaStore@1c73.saveSnapshot$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Keva kevaLJIILJJIL = this.LL.LJIILJJIL();
        C178100bli c178100bli = this.LL;
        String str = this.LLJJIJI;
        c178100bli.getClass();
        String strLJIILL = C178100bli.LJIILL(str);
        Gson gson = C178100bli.LJ;
        kevaLJIILJJIL.storeString(strLJIILL, GsonProtectorUtils.toJson(gson, this.LLJJIJIIJIL));
        C178100bli c178100bli2 = this.LL;
        String str2 = this.LLJJIJI;
        c178100bli2.getClass();
        kevaLJIILJJIL.storeLong(C178100bli.LJIILLIIL(str2), this.LLJJIJIIJIL.LIZJ);
        C178100bli c178100bli3 = this.LL;
        String str3 = this.LLJJIJI;
        c178100bli3.getClass();
        Set setLLIL = 03SI.LLIL(C178100bli.LJIIL(kevaLJIILJJIL));
        if (setLLIL.add(str3)) {
            kevaLJIILJJIL.storeString("aid_index", GsonProtectorUtils.toJson(gson, 03SI.LLIIL(setLLIL)));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineCommentKevaStore@1c73.saveSnapshot$2");
        return unit;
    }
}
