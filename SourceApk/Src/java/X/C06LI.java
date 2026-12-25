package X;

import com.bytedance.retrofit2.Retrofit;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;

/* renamed from: X.06LI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06LI extends AbstractC116806Kw {
    public final 03wu LIZ = null;
    public final boolean LIZIZ;

    public C06LI(boolean z) {
        this.LIZIZ = z;
    }

    public static C06LI LIZIZ() {
        return new C06LI(false);
    }

    @Override // X.AbstractC116806Kw
    public final InterfaceC288906vP<?, ?> LIZ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        boolean z;
        boolean z2;
        Class<?> clsLJFF = C06NW.LJFF(type);
        if (clsLJFF == AbstractC263906rN.class) {
            return new 085Z(Void.class, this.LIZ, this.LIZIZ, false, true, false, false, false, true);
        }
        boolean z3 = clsLJFF == C05pN.class;
        boolean z4 = clsLJFF == AbstractC251206pK.class;
        boolean z5 = clsLJFF == C06YY.class;
        if (clsLJFF != 03D3.class && !z3 && !z4 && !z5) {
            return null;
        }
        if (!(type instanceof ParameterizedType)) {
            String str = !z3 ? !z4 ? z5 ? "Maybe" : "Observable" : "Single" : "Flowable";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" return type must be parameterized as ");
            sbLIZ.append(str);
            sbLIZ.append("<Foo> or ");
            sbLIZ.append(str);
            sbLIZ.append("<? extends Foo>");
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        Type typeLJ = C06NW.LJ(0, (ParameterizedType) type);
        Class<?> clsLJFF2 = C06NW.LJFF(typeLJ);
        if (clsLJFF2 == C06GO.class) {
            if (!(typeLJ instanceof ParameterizedType)) {
                throw new IllegalStateException("Response must be parameterized as Response<Foo> or Response<? extends Foo>");
            }
            typeLJ = C06NW.LJ(0, (ParameterizedType) typeLJ);
            z2 = false;
            z = false;
        } else if (clsLJFF2 != 087O.class) {
            z = true;
            z2 = false;
        } else {
            if (!(typeLJ instanceof ParameterizedType)) {
                throw new IllegalStateException("Result must be parameterized as Result<Foo> or Result<? extends Foo>");
            }
            typeLJ = C06NW.LJ(0, (ParameterizedType) typeLJ);
            z2 = true;
            z = false;
        }
        return new 085Z(typeLJ, this.LIZ, this.LIZIZ, z2, z, z3, z4, z5, false);
    }
}
