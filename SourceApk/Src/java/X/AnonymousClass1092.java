package X;

import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1092, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public /* synthetic */ class AnonymousClass1092 extends 03Js implements Function2<String, Integer, AnonymousClass1093> {
    public static final AnonymousClass1092 LL = new AnonymousClass1092();

    public AnonymousClass1092() {
        super(2, AnonymousClass1093.class, "<init>", "<init>(Ljava/lang/String;Ljava/lang/Integer;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        final String str = (String) obj;
        final Integer num = (Integer) obj2;
        return new C107J(str, num) { // from class: X.1093
            public final List<C109D> LIZJ;

            {
                super(str, num);
                this.LIZJ = 0304.LJIIJJI(new C109D[]{new C109D() { // from class: X.108i
                    public final EnumC24167107w LIZ = EnumC24167107w.CARD;

                    @Override // X.C109D
                    public final EnumC24167107w LIZ() {
                        return this.LIZ;
                    }

                    @Override // X.C109D
                    public final C104Y LIZIZ(String str2, C24195108y c24195108y) {
                        return new C104W(new C104V("shopify.card", "shopify_token", "card", null));
                    }

                    @Override // X.C109D
                    public final C107N LIZJ(C107N c107n, C24195108y c24195108y) {
                        return c107n;
                    }
                }, new AbstractC24188108r(str) { // from class: X.109v
                }});
            }

            @Override // X.C107J
            public final List<C109D> LJ() {
                return this.LIZJ;
            }
        };
    }
}
