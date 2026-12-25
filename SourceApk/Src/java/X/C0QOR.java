package X;

import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import okio.ByteString;

/* renamed from: X.0QOR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QOR extends C0QOQ {
    public final C0QOT LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C0QOR(C0QOT c0qot, boolean z, boolean z2, boolean z3) {
        this.LIZ = c0qot;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
    }

    public static C0QOR LIZIZ() {
        return new C0QOR(new C0QOT(new C0QOS()), false, false, false);
    }

    public static Set<? extends Annotation> LIZJ(Annotation[] annotationArr) {
        LinkedHashSet linkedHashSet = null;
        for (Annotation annotation : annotationArr) {
            if (annotation.annotationType().isAnnotationPresent(InterfaceC146940QzM.class)) {
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                }
                linkedHashSet.add(annotation);
            }
        }
        return linkedHashSet != null ? Collections.unmodifiableSet(linkedHashSet) : Collections.emptySet();
    }

    public final C0QOR LIZ() {
        return new C0QOR(this.LIZ, true, this.LIZJ, this.LIZLLL);
    }

    @Override // X.C0QOQ
    public final InterfaceC128260QOq<?, 063i> requestBodyConverter(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, C136810Qj1 c136810Qj1) {
        C0QOX c0qoxLIZ = this.LIZ.LIZ(type, LIZJ(annotationArr));
        if (this.LIZIZ) {
            c0qoxLIZ = new C147180Qzk(c0qoxLIZ);
        }
        if (this.LIZJ) {
            c0qoxLIZ = new 1QV6(c0qoxLIZ);
        }
        if (this.LIZLLL) {
            c0qoxLIZ = new 1QV5(c0qoxLIZ);
        }
        return new 1QV3(c0qoxLIZ);
    }

    @Override // X.C0QOQ
    public final InterfaceC128260QOq<064O, ?> responseBodyConverter(Type type, Annotation[] annotationArr, C136810Qj1 c136810Qj1) {
        final C0QOX c0qoxLIZ = this.LIZ.LIZ(type, LIZJ(annotationArr));
        if (this.LIZIZ) {
            c0qoxLIZ = new C147180Qzk(c0qoxLIZ);
        }
        if (this.LIZJ) {
            c0qoxLIZ = new 1QV6(c0qoxLIZ);
        }
        if (this.LIZLLL) {
            c0qoxLIZ = new 1QV5(c0qoxLIZ);
        }
        return new InterfaceC128260QOq<064O, T>(c0qoxLIZ) { // from class: X.0Qzn
            public static final ByteString LIZIZ = ByteString.decodeHex("EFBBBF");
            public final C0QOX<T> LIZ;

            {
                this.LIZ = c0qoxLIZ;
            }

            @Override // X.InterfaceC128260QOq
            public final Object LIZ(064O r4) {
                064O r42 = r4;
                05rW r2 = r42.source();
                try {
                    if (r2.LJLIIL(LIZIZ)) {
                        r2.skip(r1.size());
                    }
                    1QVl r1 = new 1QVl(r2);
                    T tLIZ = this.LIZ.LIZ(r1);
                    if (r1.LJJIJL() == 1QVn.END_DOCUMENT) {
                        return tLIZ;
                    }
                    throw new 1QVp("JSON document was not fully consumed.");
                } finally {
                    r42.close();
                }
            }
        };
    }
}
