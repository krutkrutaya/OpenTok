package X;

import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.EcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS71S1000000_16_I1;

/* renamed from: X.1CHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C130711CHy extends 03Js implements Function1<String, IEcLiveContextAbility> {
    public C130711CHy(C130721CHz c130721CHz) {
        super(1, c130721CHz, C130721CHz.class, "create", "create(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;", 0);
    }

    public final Object invoke(Object obj) {
        C129611CDs c129611CDs;
        String str = (String) obj;
        C130721CHz c130721CHz = (C130721CHz) ((02zp) this).receiver;
        c130721CHz.getClass();
        03KJ r3 = new 03KJ();
        r3.element = new EcLiveContextAbility(new 0S2z(str), new C1CI0(c130721CHz, r3), 18);
        Set set = 0IWf.LIZ;
        0IWf.LIZ("gate.preview.bind", new AwS71S1000000_16_I1(str, 16), true);
        Object obj2 = r3.element;
        C1CG1 c1cg1MO1 = ((EcLiveContextAbility) (obj2 == null ? null : (IEcLiveContextAbility) obj2)).MO1();
        if ((c1cg1MO1 instanceof C129611CDs) && (c129611CDs = (C129611CDs) c1cg1MO1) != null) {
            c129611CDs.LJ(null, "preview", str);
        }
        Object obj3 = r3.element;
        if (obj3 != null) {
            return obj3;
        }
        return null;
    }
}
