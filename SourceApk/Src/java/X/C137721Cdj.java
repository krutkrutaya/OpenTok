package X;

import com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatConfigPageLife;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preloader.dispatch.ECPreloadDispatcher$setLoadRetreatModel$1", f = "ECPreloadDispatcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137721Cdj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EcomLoadRetreatConfigPageLife LL;
    public final /* synthetic */ C137741Cdl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137721Cdj(EcomLoadRetreatConfigPageLife ecomLoadRetreatConfigPageLife, C137741Cdl c137741Cdl, 03z4<? super C137721Cdj> r4) {
        super(2, r4);
        this.LL = ecomLoadRetreatConfigPageLife;
        this.LLJJIJI = c137741Cdl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C137721Cdj(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("ECPreloadDispatcher@99f6.setLoadRetreatModel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == null) {
            C137741Cdl c137741Cdl = this.LLJJIJI;
            Iterator<AbstractC137751Cdm> it = c137741Cdl.LIZLLL.iterator();
            while (it.hasNext()) {
                AbstractC137751Cdm next = it.next();
                if (c137741Cdl.LIZ.contains(next)) {
                    C137741Cdl.LIZ(next);
                }
            }
            this.LLJJIJI.LIZLLL.clear();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECPreloadDispatcher@99f6.setLoadRetreatModel$1");
        return unit;
    }
}
