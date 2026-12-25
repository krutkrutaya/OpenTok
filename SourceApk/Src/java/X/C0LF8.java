package X;

import android.net.Uri;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.smartcheck.integrate.SmartCheckIntegrateImpl$check$2", f = "SmartCheckIntegrateImpl.kt", l = {100}, m = "invokeSuspend")
/* renamed from: X.0lF8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lF8 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lF8(String str, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, InterfaceC252503z4<? super C0lF8> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = map2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lF8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmartCheckIntegrateImpl@2b4b.check$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                Uri.Builder builderScheme = new Uri.Builder().scheme("event");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('/');
                sbLIZ.append(this.LLJJIJI);
                Uri.Builder builderEncodedAuthority = builderScheme.encodedAuthority(02y4.LIZIZ(sbLIZ));
                Map<String, Object> map = this.LLJJIJIIJIL;
                Map<String, Object> map2 = this.LLJJIJIL;
                for (Map.Entry<String, Object> entry : map.entrySet()) {
                    builderEncodedAuthority.appendQueryParameter(entry.getKey(), 06ke.LJIIIIZZ(entry.getValue()));
                }
                if (map2 != null) {
                    for (Map.Entry<String, Object> entry2 : map2.entrySet()) {
                        builderEncodedAuthority.appendQueryParameter(entry2.getKey(), 06ke.LJIIIIZZ(entry2.getValue()));
                    }
                }
                String string = builderEncodedAuthority.build().toString();
                C0lFC c0lFC = C0lFC.LIZ;
                String value = 0CLl.EVENT.getValue();
                this.LL = 1;
                if (c0lFC.LIZ(string, false, value, null, null, null, null, this) == objLJFF) {
                    02xm.LIZIZ("SmartCheckIntegrateImpl@2b4b.check$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            C0lFH.LIZ("SmartCheck", 0CLl.EVENT.getValue(), C0lFG.CHECK, e.getMessage());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmartCheckIntegrateImpl@2b4b.check$2");
        return unit;
    }
}
