package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.offline.store.OfflineCommentKevaStore$getSnapshot$2", f = "OfflineCommentKevaStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ble, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178060ble extends 03z8 implements Function2<033M, 03z4<? super C178040blc>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C178100bli LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178060ble(C178100bli c178100bli, String str, 03z4<? super C178060ble> r4) {
        super(2, r4);
        this.LLJJIJI = c178100bli;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C178060ble c178060ble = new C178060ble(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c178060ble.LL = obj;
        return c178060ble;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C178040blc c178040blc;
        02xm.LIZ("OfflineCommentKevaStore@1c73.getSnapshot$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Keva kevaLJIILJJIL = this.LLJJIJI.LJIILJJIL();
        C178100bli c178100bli = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        c178100bli.getClass();
        C178040blc c178040blc2 = null;
        String string = kevaLJIILJJIL.getString(C178100bli.LJIILL(str), (String) null);
        if (string == null) {
            02xm.LIZIZ("OfflineCommentKevaStore@1c73.getSnapshot$2");
            return null;
        }
        try {
            c178040blc = (C178040blc) C178100bli.LJ.LJI(string, C178040blc.class);
            030D.constructor-impl(c178040blc);
        } catch (Throwable th) {
            c178040blc = new 030F(th);
            030D.constructor-impl(c178040blc);
        }
        if (030D.isFailure-impl(c178040blc)) {
            c178040blc = null;
        }
        C178040blc c178040blc3 = c178040blc;
        if (c178040blc3 != null) {
            this.LLJJIJI.getClass();
            if (c178040blc3.LIZ != null && c178040blc3.LIZIZ != null) {
                c178040blc2 = c178040blc3;
            }
        }
        02xm.LIZIZ("OfflineCommentKevaStore@1c73.getSnapshot$2");
        return c178040blc2;
    }
}
