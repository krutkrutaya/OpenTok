package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.anchor.multilist.rate.PoiFeedRatePanelController$loadCover$1$result$1", f = "PoiFeedRatePanelController.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.11JN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11JN extends 03z8 implements Function2<033M, 03z4<? super C11IG>, Object> {
    public int LL;
    public final /* synthetic */ AnonymousClass1217 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11JN(AnonymousClass1217 anonymousClass1217, 03z4<? super C11JN> r3) {
        super(2, r3);
        this.LLJJIJI = anonymousClass1217;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C11JN(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiFeedRatePanelController@1f48.loadCover$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C11IE c11ie = C11IE.LIZ;
            AnonymousClass1217 anonymousClass1217 = this.LLJJIJI;
            String str = anonymousClass1217.LIZJ;
            String str2 = anonymousClass1217.LIZLLL.poiId;
            this.LL = 1;
            obj = c11ie.LIZ(str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiFeedRatePanelController@1f48.loadCover$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PoiFeedRatePanelController@1f48.loadCover$1$result$1");
        return obj;
    }
}
