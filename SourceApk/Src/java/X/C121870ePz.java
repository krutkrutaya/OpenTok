package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSavedScene$resolveSavedScene$fetched$1", f = "ClosetProfileReaderImpl.kt", l = {198}, m = "invokeSuspend")
/* renamed from: X.0ePz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121870ePz extends 03z8 implements Function2<033M, 03z4<? super List<? extends C121770ePp>>, Object> {
    public int LL;

    public C121870ePz(03z4<? super C121870ePz> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C121870ePz(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C121870ePz((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZLLL;
        02xm.LIZ("ClosetSavedScene@4c5a.resolveSavedScene$fetched$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C121940eQg c121940eQg = C121940eQg.LIZ;
            C0eQX c0eQX = C0eQX.SCENE;
            this.LL = 1;
            objLIZLLL = c121940eQg.LIZLLL(c0eQX, this);
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("ClosetSavedScene@4c5a.resolveSavedScene$fetched$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZLLL = ((030D) obj).unbox-impl();
        }
        if (030D.isFailure-impl(objLIZLLL)) {
            objLIZLLL = null;
        }
        02xm.LIZIZ("ClosetSavedScene@4c5a.resolveSavedScene$fetched$1");
        return objLIZLLL;
    }
}
