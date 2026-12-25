package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS102S1100000_18_I1;

/* renamed from: X.0jH5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final /* synthetic */ class C0jH5 extends 03Js implements Function2<String, Map<String, ? extends Object>, Unit> {
    public C0jH5(C0j97 c0j97) {
        super(2, c0j97, C0j97.class, "logStellarTemplate", "logStellarTemplate$ecommerce_transaction_release(Ljava/lang/String;Ljava/util/Map;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        Map map = (Map) obj2;
        ((02zp) this).receiver.getClass();
        try {
            C06HB.LJFF("rd_pipo_render_template", new AwS102S1100000_18_I1(map, str, 0));
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
