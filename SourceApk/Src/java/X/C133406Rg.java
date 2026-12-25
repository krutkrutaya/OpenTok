package X;

import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import kotlin.Unit;

/* renamed from: X.06Rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C133406Rg extends C06LK {
    public boolean LIZ = true;

    @Override // X.C06LK
    public final InterfaceC285906uv LIZIZ(Type type) {
        if (type == C06FZ.class) {
            return 07tO.LIZ;
        }
        return null;
    }

    @Override // X.C06LK
    public final InterfaceC285906uv LIZJ(Type type) {
        if (type == Object.class) {
            return new InterfaceC285906uv<Object, Object>() { // from class: X.076u
                @Override // X.InterfaceC285906uv
                public final Object LIZ(Object obj) {
                    return obj;
                }
            };
        }
        return null;
    }

    @Override // X.C06LK
    public final InterfaceC285906uv<?, TypedOutput> LIZLLL(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, Retrofit retrofit) {
        if (TypedOutput.class.isAssignableFrom(C06NW.LJFF(type))) {
            return 09m2.LIZ;
        }
        return null;
    }

    @Override // X.C06LK
    public final InterfaceC285906uv<TypedInput, ?> LJ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        if (type == TypedInput.class) {
            return C06NW.LJIIIIZZ(annotationArr, InterfaceC246906od.class) ? 09CB.LIZ : 0ClY.LIZ;
        }
        if (type == String.class) {
            return 081b.LIZ;
        }
        if (type == Void.class) {
            return 10Yy.LIZ;
        }
        if (!this.LIZ || type != Unit.class) {
            return null;
        }
        try {
            return 10Yx.LIZ;
        } catch (NoClassDefFoundError unused) {
            this.LIZ = false;
            return null;
        }
    }

    @Override // X.C06LK
    public final InterfaceC285906uv LJFF(Type type) {
        if (type == String.class) {
            return new InterfaceC285906uv<String, String>() { // from class: X.079i
                @Override // X.InterfaceC285906uv
                public final String LIZ(String str) {
                    return str;
                }
            };
        }
        return null;
    }
}
