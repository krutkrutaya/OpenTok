package X;

import java.util.Collections;
import java.util.List;
import java.util.Set;

/* renamed from: X.1068, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1068 {
    public static final List<C106B> LIZ;

    static {
        final Set setSingleton = Collections.singleton(C106C.CREATED);
        LIZ = Collections.singletonList(new C106A(setSingleton) { // from class: X.1066
            public final Set<C106C> LIZ;
            public final EnumC64220Kbh LIZIZ = EnumC64220Kbh.CVV;
            public final Set<String> LIZJ = 03BU.LJLZ(new String[]{"cvc", "cvv"});
            public final Set<String> LIZLLL = Collections.singleton("card");

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = setSingleton;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:26:0x0073 A[RETURN] */
            @Override // X.C106B
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.EnumC64220Kbh LIZ(X.AnonymousClass1067 r9) throws X.09uT {
                /*
                    r8 = this;
                    java.util.Set<X.106C> r1 = r8.LIZ
                    X.106C r0 = r9.LIZIZ
                    boolean r0 = r1.contains(r0)
                    r5 = 0
                    if (r0 != 0) goto Lc
                    return r5
                Lc:
                    X.0zni r0 = X.InterfaceC231990zng.LIZ
                    r0.getClass()
                    X.0zng r2 = X.C232010zni.LIZ()
                    X.1064 r0 = X.AnonymousClass1064.DEFAULT
                    java.lang.String r1 = r0.getStorageValue()
                    java.lang.String r0 = "ucp_demo.checkout.cvv_override"
                    java.lang.String r3 = r2.getString(r0, r1)
                    X.02yk r0 = X.AnonymousClass1064.getEntries()
                    java.util.Iterator r1 = r0.iterator()
                L29:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto Lc3
                    java.lang.Object r2 = r1.next()
                    r0 = r2
                    X.1064 r0 = (X.AnonymousClass1064) r0
                    java.lang.String r0 = r0.getStorageValue()
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
                    if (r0 == 0) goto L29
                L40:
                    X.1064 r2 = (X.AnonymousClass1064) r2
                    if (r2 != 0) goto L46
                    X.1064 r2 = X.AnonymousClass1064.DEFAULT
                L46:
                    int[] r1 = X.AnonymousClass1065.LIZ
                    int r0 = r2.ordinal()
                    r1 = r1[r0]
                    r4 = 1
                    if (r1 == r4) goto Lcd
                    r0 = 2
                    if (r1 == r0) goto Lcc
                    r0 = 3
                    if (r1 != r0) goto Lc6
                    X.02zH<X.0Y24> r0 = r9.LIZ
                    java.lang.Object r6 = r0.getValue()
                    X.0Y24 r6 = (X.0Y24) r6
                    java.util.Set<java.lang.String> r1 = r8.LIZJ
                    boolean r0 = r1 instanceof java.util.Collection
                    if (r0 == 0) goto L74
                    r0 = r1
                    java.util.Collection r0 = (java.util.Collection) r0
                    boolean r0 = r0.isEmpty()
                    if (r0 == 0) goto L74
                L6e:
                    r4 = 0
                L6f:
                    X.0Kbh r0 = r8.LIZIZ
                    if (r4 == 0) goto Lcc
                    return r0
                L74:
                    java.util.Iterator r7 = r1.iterator()
                L78:
                    boolean r0 = r7.hasNext()
                    if (r0 == 0) goto L6e
                    java.lang.Object r3 = r7.next()
                    java.util.Set r0 = r6.LIZ
                    boolean r0 = r0.contains(r3)
                    if (r0 != 0) goto L6f
                    java.util.Set r0 = r6.LIZIZ
                    boolean r0 = r0.contains(r3)
                    if (r0 != 0) goto L6f
                    java.util.Set<java.lang.String> r1 = r8.LIZLLL
                    boolean r0 = r1 instanceof java.util.Collection
                    if (r0 == 0) goto La2
                    r0 = r1
                    java.util.Collection r0 = (java.util.Collection) r0
                    boolean r0 = r0.isEmpty()
                    if (r0 == 0) goto La2
                    goto L78
                La2:
                    java.util.Iterator r2 = r1.iterator()
                La6:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto L78
                    java.lang.Object r1 = r2.next()
                    java.util.Map r0 = r6.LIZJ
                    java.lang.Object r0 = r0.get(r1)
                    java.util.Set r0 = (java.util.Set) r0
                    if (r0 != 0) goto Lbc
                    X.03D8 r0 = X.03D8.INSTANCE
                Lbc:
                    boolean r0 = r0.contains(r3)
                    if (r0 == 0) goto La6
                    goto L6f
                Lc3:
                    r2 = r5
                    goto L40
                Lc6:
                    X.09uT r0 = new X.09uT
                    r0.<init>()
                    throw r0
                Lcc:
                    return r5
                Lcd:
                    X.0Kbh r5 = r8.LIZIZ
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1066.LIZ(X.1067):X.0Kbh");
            }
        });
    }
}
