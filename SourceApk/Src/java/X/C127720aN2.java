package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0aN2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127720aN2 extends 02zD implements Function2<String, String, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127720aN2(String str, Function0<Unit> function0) {
        super(2);
        this.LL = str;
        this.LLJJIJI = function0;
    }

    public final Object invoke(Object obj, Object obj2) {
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UgcPreloadTemplateServiceImpl preload: getTemplate fail templateId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" errorMeg=");
        sbLIZ.append((String) obj);
        05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
