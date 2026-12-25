package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.common.MobClickConsentHelper$getPendingEvents$2", f = "MobClickConsentHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.08J1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08J1 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super List<0Xa3>>, Object> {
    public C08J1(InterfaceC252503z4<? super C08J1> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C08J1(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super List<0Xa3>> interfaceC252503z4) {
        return new C08J1(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MobClickConsentHelper@eaa4.getPendingEvents$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        String[] stringArray = C2643042i.LIZ.getStringArray("pending_events", new String[0]);
        ArrayList arrayList = new ArrayList(stringArray.length);
        for (String str : stringArray) {
            arrayList.add(C03PN.LIZ(str, 0Xa3.class));
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        02xm.LIZIZ("MobClickConsentHelper@eaa4.getPendingEvents$2");
        return arrayList2;
    }
}
