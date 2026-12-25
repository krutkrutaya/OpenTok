package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14FM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14FM extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C14BD LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C14OU LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C14FM(C14BD c14bd, String str, C14OU c14ou, Map<String, Object> map, Function1<? super Integer, Unit> function1) {
        super(1);
        this.LL = c14bd;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c14ou;
        this.LLJJIJIL = map;
        this.LLJJJ = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        Throwable th2 = th;
        int errorCode = th2 instanceof C16164148f ? ((C16164148f) th2).getErrorCode() : C1624214Bf.LIZ(th2);
        if (C14E5.LIZ()) {
            0H49.LIZLLL(String.valueOf(errorCode), th2.getMessage(), C14FN.ONE_LOGIN_BY_TOKEN, C14FO.ONE_LOGIN, 0H49.LIZJ(new Pair[]{new Pair("scene", this.LL)}));
        }
        C14OP.LJIILJJIL(false, errorCode, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        this.LLJJJ.invoke(Integer.valueOf(errorCode));
        return Unit.LIZ;
    }
}
