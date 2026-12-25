package X;

import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.oneclicklogin.OneClickLoginService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Be, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1624114Be extends C02zD implements Function2<Throwable, 0dzI, Unit> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C14OU LLJJIJIIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIL;
    public final /* synthetic */ OneClickLoginService LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1624114Be(Map<String, Object> map, String str, C14OU c14ou, Function1<? super Integer, Unit> function1, OneClickLoginService oneClickLoginService, String str2) {
        super(2);
        this.LL = map;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c14ou;
        this.LLJJIJIL = function1;
        this.LLJJJ = oneClickLoginService;
        this.LLJJJIL = str2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(Throwable th, 0dzI r13) {
        Throwable th2 = th;
        int errorCode = th2 instanceof C16164148f ? ((C16164148f) th2).getErrorCode() : C1624214Bf.LIZ(th2);
        if (r13 == 0dzI.OIDC) {
            this.LL.put("is_oidc", 1);
        }
        boolean z = false;
        if (r13 != 0dzI.NOT_STARTED) {
            C14OP.LJIILJJIL(false, errorCode, this.LLJJIJI, this.LLJJIJIIJIL, this.LL);
        }
        this.LLJJIJIL.invoke(Integer.valueOf(errorCode));
        OneClickLoginService oneClickLoginService = this.LLJJJ;
        String str = this.LLJJJIL;
        oneClickLoginService.getClass();
        if (0IPv.LIZ() && (errorCode == 8 || errorCode == 10)) {
            synchronized (0H39.LIZ) {
                if (str.length() != 0) {
                    10Qp.LIZ.LIZJ(str);
                    Iterator it = ((ArrayList) 0H39.LIZIZ).iterator();
                    while (it.hasNext()) {
                        BaseLoginMethod baseLoginMethod = (BaseLoginMethod) it.next();
                        if (Intrinsics.LJI(baseLoginMethod.getUid(), str)) {
                            Boolean bool = Boolean.FALSE;
                            baseLoginMethod.setOneClickLogin(bool);
                            baseLoginMethod.setHasOIDC(bool);
                            z = true;
                        }
                    }
                    0H3A r0 = 0H3A.LIZ;
                    List list = z ? 0H39.LIZIZ : null;
                    r0.getClass();
                    0H3A.LJ(str, _UrlKt.FRAGMENT_ENCODE_SET, list, false, (Function0) null, (Function1) null);
                }
            }
        }
        return Unit.LIZ;
    }
}
