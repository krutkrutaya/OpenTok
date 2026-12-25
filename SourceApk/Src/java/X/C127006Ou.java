package X;

import android.content.Context;
import com.bytedance.pumbaa.base2.interfaces.IPumbaaModuleInitService;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06Ou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C127006Ou extends 02zD implements Function1<InterfaceC214406jO, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ IPumbaaModuleInitService LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ C06O0 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127006Ou(C06M4 c06m4, String str, IPumbaaModuleInitService iPumbaaModuleInitService, Context context, C06O0 c06o0) {
        super(1);
        this.LL = str;
        this.LLJJIJI = iPumbaaModuleInitService;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c06o0;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) throws Throwable {
        Unit unit;
        final InterfaceC214406jO interfaceC214406jO = (InterfaceC214406jO) obj;
        CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
        05Dc.LIZ(3, "PumbaaModuleEnv", (Throwable) null, new C310606yu(this.LL));
        IPumbaaModuleInitService iPumbaaModuleInitService = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        C06O0 c06o0 = this.LLJJIJIL;
        try {
            Context contextM3 = 00fM.M3(context);
            C06KH c06kh = C06KH.LIZ;
            iPumbaaModuleInitService.onInit(contextM3, new C317306zz(c06o0, new AnonymousClass0702() { // from class: X.0705
                @Override // X.AnonymousClass0702
                public final void LIZ(String str, String str2) {
                    08Xn r1 = C06M4.LIZLLL;
                    if (r1 != null) {
                        if (r1.LJIIJ == null) {
                            r1.LJIIJ = new ConcurrentHashMap();
                        }
                        Map map = r1.LJIIJ;
                        if (map != null) {
                            ((ConcurrentHashMap) map).put(str, str2);
                        }
                    }
                }

                @Override // X.AnonymousClass0702
                public final void LIZIZ(long j, String str) {
                    InterfaceC214406jO interfaceC214406jO2 = interfaceC214406jO;
                    if (interfaceC214406jO2 != null) {
                        long j2 = j * 1000;
                        interfaceC214406jO2.LJ(j2, j2, str);
                    }
                }
            }));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        String str = this.LL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C06KH.LIZLLL(th2, "initService error: " + str + " : " + th2.getMessage(), 02y9.LJIILJJIL(new Pair[]{new Pair("pumbaa_exception_type", "module_init_error"), new Pair("module_name", str)}));
        }
        return Unit.LIZ;
    }
}
