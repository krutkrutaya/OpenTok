package X;

import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import kotlin.Unit;

/* renamed from: X.0Qiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136790Qiz extends C0QOQ {
    public boolean LIZ = true;

    @Override // X.C0QOQ
    public final InterfaceC128260QOq<?, 063i> requestBodyConverter(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, C136810Qj1 c136810Qj1) {
        if (063i.class.isAssignableFrom(C136740Qiu.LJFF(type))) {
            return 1QV9.LIZ;
        }
        return null;
    }

    @Override // X.C0QOQ
    public final InterfaceC128260QOq<064O, ?> responseBodyConverter(Type type, Annotation[] annotationArr, C136810Qj1 c136810Qj1) {
        if (type == 064O.class) {
            return C136740Qiu.LJIIIIZZ(annotationArr, 07Sm.class) ? 1QVA.LIZ : new InterfaceC128260QOq<064O, 064O>() { // from class: X.0QP5
                @Override // X.InterfaceC128260QOq
                public final 064O LIZ(064O r5) {
                    064O r52 = r5;
                    try {
                        05rn r3 = new 05rn();
                        r52.source().LJZI(r3);
                        return 064O.create(r52.contentType(), r52.contentLength(), r3);
                    } finally {
                        r52.close();
                    }
                }
            };
        }
        if (type == Void.class) {
            return 1QV7.LIZ;
        }
        if (!this.LIZ || type != Unit.class) {
            return null;
        }
        try {
            return 1QV8.LIZ;
        } catch (NoClassDefFoundError unused) {
            this.LIZ = false;
            return null;
        }
    }
}
