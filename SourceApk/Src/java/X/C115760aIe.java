package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.iap.infra.tiktok.utils.IAPTikTokRouter$openWebSchema$1", f = "IAPTikTokRouter.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.0aIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115760aIe extends 03z8 implements Function2<08Iu<? super 0tqp>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115760aIe(String str, Context context, 03z4<? super C115760aIe> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C115760aIe c115760aIe = new C115760aIe(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c115760aIe.LLJJIJI = obj;
        return c115760aIe;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAPTikTokRouter@e1ad.openWebSchema$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Iu r4 = (08Iu) this.LLJJIJI;
            C15010Mg9 c15010Mg9 = new C15010Mg9(040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C12EM(this.LLJJIJIIJIL, this.LLJJIJIL, r4, null), 3));
            this.LL = 1;
            if (09El.LIZ(r4, c15010Mg9, this) == objLJFF) {
                02xm.LIZIZ("IAPTikTokRouter@e1ad.openWebSchema$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IAPTikTokRouter@e1ad.openWebSchema$1");
        return unit;
    }
}
