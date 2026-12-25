package X;

import com.bytedance.retrofit2.RequestFactory;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.SsHttpCall;
import com.bytedance.tiktok.GetNameOptExp;
import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;

/* renamed from: X.06sc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC271606sc<ResponseT, ReturnT> extends AbstractC258706qX<ReturnT> {
    public final RequestFactory<ReturnT> LIZ;

    public AbstractC271606sc(RequestFactory<ReturnT> requestFactory) {
        this.LIZ = requestFactory;
    }

    public static <ResponseT, ReturnT> AbstractC271606sc<ResponseT, ReturnT> LIZLLL(Retrofit retrofit, Method method, final RequestFactory requestFactory) {
        Type genericReturnType;
        boolean z;
        boolean z2 = requestFactory.isKotlinSuspendFunction;
        Annotation[] annotations = method.getAnnotations();
        if (z2) {
            Type[] genericParameterTypes = method.getGenericParameterTypes();
            Type typeLJ = ((ParameterizedType) genericParameterTypes[genericParameterTypes.length - 1]).getActualTypeArguments()[0];
            if (typeLJ instanceof WildcardType) {
                typeLJ = ((WildcardType) typeLJ).getLowerBounds()[0];
            }
            if (C06NW.LJFF(typeLJ) == C06GO.class && (typeLJ instanceof ParameterizedType)) {
                typeLJ = C06NW.LJ(0, (ParameterizedType) typeLJ);
                z = true;
            } else {
                z = false;
            }
            genericReturnType = new C295906wX(null, C064S.class, typeLJ);
            if (!C06NW.LJIIIIZZ(annotations, InterfaceC293806wC.class)) {
                Annotation[] annotationArr = new Annotation[annotations.length + 1];
                annotationArr[0] = new InterfaceC293806wC() { // from class: X.06yB
                    @Override // java.lang.annotation.Annotation
                    public final Class<? extends Annotation> annotationType() {
                        return InterfaceC293806wC.class;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final boolean equals(Object obj) {
                        return obj instanceof InterfaceC293806wC;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final int hashCode() {
                        return 0;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("@");
                        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.06wC" : InterfaceC293806wC.class.getName());
                        sbLIZ.append("()");
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
                System.arraycopy(annotations, 0, annotationArr, 1, annotations.length);
                annotations = annotationArr;
            }
        } else {
            genericReturnType = method.getGenericReturnType();
            z = false;
        }
        try {
            final InterfaceC288906vP interfaceC288906vPLIZIZ = retrofit.LIZIZ((AbstractC116806Kw) null, genericReturnType, annotations);
            Type typeLIZ = interfaceC288906vPLIZIZ.LIZ();
            if (typeLIZ == C269906sL.class) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("'");
                sbLIZ.append(C06NW.LJFF(typeLIZ).getName());
                sbLIZ.append("' is not a valid response body type. Did you mean ResponseBody?");
                throw C06NW.LJIIIZ(method, null, 02y4.LIZIZ(sbLIZ), new Object[0]);
            }
            if (typeLIZ == C06GO.class) {
                throw C06NW.LJIIIZ(method, null, "Response must include generic type (e.g., SsResponse<String>)", new Object[0]);
            }
            if (typeLIZ == C283106uT.class) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("'");
                sbLIZ2.append(C06NW.LJFF(typeLIZ).getName());
                sbLIZ2.append("' is not a valid response body type.");
                throw C06NW.LJIIIZ(method, null, 02y4.LIZIZ(sbLIZ2), new Object[0]);
            }
            if (requestFactory.httpMethod.equals("HEAD") && !Void.class.equals(typeLIZ)) {
                throw C06NW.LJIIIZ(method, null, "HEAD method must use Void as response type.", new Object[0]);
            }
            try {
                requestFactory.responseConverter = retrofit.LIZJ((0JO8) null, typeLIZ, method.getAnnotations());
                return !z2 ? new AbstractC271606sc<ResponseT, ReturnT>(requestFactory, interfaceC288906vPLIZIZ) { // from class: X.07Ef
                    public final InterfaceC288906vP<ResponseT, ReturnT> LIZIZ;

                    {
                        this.LIZIZ = interfaceC288906vPLIZIZ;
                    }

                    @Override // X.AbstractC271606sc
                    public final Object LIZJ(SsHttpCall ssHttpCall, Object[] objArr) {
                        return this.LIZIZ.LIZIZ(ssHttpCall);
                    }
                } : z ? new AbstractC271606sc<ResponseT, Object>(requestFactory, interfaceC288906vPLIZIZ) { // from class: X.072F
                    public final InterfaceC288906vP<ResponseT, C064S<ResponseT>> LIZIZ;

                    {
                        this.LIZIZ = interfaceC288906vPLIZIZ;
                    }

                    @Override // X.AbstractC271606sc
                    public final Object LIZJ(SsHttpCall ssHttpCall, Object[] objArr) {
                        C064S<ResponseT> c064sLIZIZ = this.LIZIZ.LIZIZ(ssHttpCall);
                        03z4 r1 = (03z4) objArr[objArr.length - 1];
                        try {
                            return AnonymousClass0734.LIZIZ(c064sLIZIZ, r1);
                        } catch (Exception e) {
                            return AnonymousClass0734.LIZJ(e, r1);
                        }
                    }
                } : new 09zb(requestFactory, interfaceC288906vPLIZIZ);
            } catch (RuntimeException e) {
                throw C06NW.LJIIIZ(method, e, "Unable to create converter for %s", typeLIZ);
            }
        } catch (RuntimeException e2) {
            throw C06NW.LJIIIZ(method, e2, "Unable to create call adapter for %s", genericReturnType);
        }
    }

    @Override // X.AbstractC258706qX
    public final ReturnT LIZ(Object[] objArr) {
        return (ReturnT) LIZJ(new SsHttpCall(this.LIZ, objArr), objArr);
    }

    public abstract Object LIZJ(SsHttpCall ssHttpCall, Object[] objArr);
}
