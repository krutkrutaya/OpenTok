package X;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1091, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public /* synthetic */ class AnonymousClass1091 extends 03Js implements Function2<String, Integer, AnonymousClass1090> {
    public static final AnonymousClass1091 LL = new AnonymousClass1091();

    public AnonymousClass1091() {
        super(2, AnonymousClass1090.class, "<init>", "<init>(Ljava/lang/String;Ljava/lang/Integer;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        final String str = (String) obj;
        final Integer num = (Integer) obj2;
        return new C107J(str, num) { // from class: X.1090
            public final List<C109D> LIZJ;

            {
                super(AnonymousClass1038.LIZIZ(str), num);
                this.LIZJ = Collections.singletonList(new C109D() { // from class: X.108q
                    public final EnumC24167107w LIZ = EnumC24167107w.CARD;

                    public static String LIZLLL(String str2, Map map) {
                        C24190108t c24190108t = C24195108y.LIZIZ;
                        Object obj3 = map != null ? map.get(str2) : null;
                        Object obj4 = obj3 instanceof String ? obj3 : null;
                        c24190108t.getClass();
                        return C24190108t.LIZ(obj4);
                    }

                    @Override // X.C109D
                    public final EnumC24167107w LIZ() {
                        return this.LIZ;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
                    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
                    /* JADX WARN: Removed duplicated region for block: B:23:0x0047  */
                    /* JADX WARN: Removed duplicated region for block: B:26:0x004f  */
                    @Override // X.C109D
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final X.C104Y LIZIZ(java.lang.String r9, X.C24195108y r10) {
                        /*
                            r8 = this;
                            java.lang.String r0 = "com.adyen.tokenize"
                            java.util.Map r2 = r10.LIZ(r0)
                            r7 = 0
                            if (r2 == 0) goto L5e
                            java.lang.String r0 = "available_instruments"
                            java.lang.Object r1 = r2.get(r0)
                        Lf:
                            boolean r0 = r1 instanceof java.util.List
                            if (r0 == 0) goto L5c
                            java.util.List r1 = (java.util.List) r1
                            if (r1 == 0) goto L5c
                            java.lang.Object r6 = X.03SI.LJJLIIIIJ(r1)
                        L1b:
                            boolean r0 = r6 instanceof java.util.Map
                            if (r0 == 0) goto L59
                            java.util.Map r6 = (java.util.Map) r6
                            if (r6 == 0) goto L5a
                            java.lang.String r0 = "credential"
                            java.lang.Object r1 = r6.get(r0)
                        L29:
                            boolean r0 = r1 instanceof java.util.Map
                            if (r0 == 0) goto L30
                            r7 = r1
                            java.util.Map r7 = (java.util.Map) r7
                        L30:
                            X.104W r5 = new X.104W
                            X.104V r4 = new X.104V
                            java.lang.String r0 = "id"
                            java.lang.String r3 = LIZLLL(r0, r2)
                            java.lang.String r2 = "card"
                            if (r3 != 0) goto L3f
                            r3 = r2
                        L3f:
                            java.lang.String r0 = "type"
                            java.lang.String r1 = LIZLLL(r0, r7)
                            if (r1 != 0) goto L49
                            java.lang.String r1 = "PAYMENT_GATEWAY"
                        L49:
                            java.lang.String r0 = LIZLLL(r0, r6)
                            if (r0 == 0) goto L50
                            r2 = r0
                        L50:
                            java.lang.Boolean r0 = java.lang.Boolean.TRUE
                            r4.<init>(r3, r1, r2, r0)
                            r5.<init>(r4)
                            return r5
                        L59:
                            r6 = r7
                        L5a:
                            r1 = r7
                            goto L29
                        L5c:
                            r6 = r7
                            goto L1b
                        L5e:
                            r1 = r7
                            goto Lf
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C24187108q.LIZIZ(java.lang.String, X.108y):X.104Y");
                    }

                    @Override // X.C109D
                    public final C107N LIZJ(C107N c107n, C24195108y c24195108y) {
                        Map<?, ?> mapLIZ = c24195108y.LIZ("com.adyen.tokenize");
                        Object obj3 = mapLIZ != null ? mapLIZ.get("config") : null;
                        String strLIZLLL = LIZLLL("public_merchant_id", obj3 instanceof Map ? (Map) obj3 : null);
                        LinkedHashMap linkedHashMap = new LinkedHashMap(c107n.LJIILIIL);
                        if (strLIZLLL != null) {
                            linkedHashMap.put("provider_merchant_identifier", strLIZLLL);
                        } else {
                            linkedHashMap.remove("provider_merchant_identifier");
                        }
                        return C107N.LIZ(c107n, null, null, null, null, null, null, null, null, null, null, linkedHashMap, null, false, 57343);
                    }
                });
            }

            @Override // X.C107J
            public final List<C109D> LJ() {
                return this.LIZJ;
            }
        };
    }
}
