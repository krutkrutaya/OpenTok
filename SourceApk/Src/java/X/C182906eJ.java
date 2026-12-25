package X;

import com.bytedance.helios.cache.config.FeatureRegisterConfig;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06eJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C182906eJ implements InterfaceC182706eH {
    public static final C182906eJ LIZ = new C182906eJ();
    public static List<FeatureRegisterConfig> LIZIZ = new ArrayList();

    @Override // X.InterfaceC182706eH
    public final void LIZ(int i, Object obj, Object[] objArr, 03OU r10, Object obj2) {
        Integer numValueOf;
        int iLIZIZ;
        for (FeatureRegisterConfig featureRegisterConfig : LIZIZ) {
            if (r10.LIZ) {
                Map map = 08Ic.LIZ;
                if (obj != null && (obj instanceof Method)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    Method method = (Method) obj;
                    sbLIZ.append(method.getDeclaringClass().getName());
                    sbLIZ.append('.');
                    sbLIZ.append(method.getName());
                    Integer num = (Integer) 08Ic.LIZIZ.get(02y4.LIZIZ(sbLIZ));
                    if (num != null) {
                        numValueOf = Integer.valueOf(08Ic.LIZ(num.intValue()));
                    }
                }
            } else {
                numValueOf = Integer.valueOf(08Ic.LIZ(i));
            }
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                if (!r10.LIZ) {
                    iLIZIZ = 08Ic.LIZIZ(iIntValue, objArr);
                } else if (!(this instanceof Method) || objArr.length == 0) {
                    iLIZIZ = 0;
                } else {
                    int length = objArr.length;
                    02y1.LIZ(length, objArr.length);
                    iLIZIZ = 08Ic.LIZIZ(iIntValue, Arrays.copyOfRange(objArr, 1, length));
                }
                String strValueOf = String.valueOf(iIntValue);
                if (iLIZIZ != 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(iIntValue);
                    sbLIZ2.append('(');
                    sbLIZ2.append(iLIZIZ);
                    sbLIZ2.append(')');
                    strValueOf = 02y4.LIZIZ(sbLIZ2);
                }
                if (featureRegisterConfig.funSigNames.contains(strValueOf) && obj2 != null) {
                    String str = featureRegisterConfig.featureKey;
                    0qIQ r4 = 0qIQ.STRING;
                    String string = obj2.toString();
                    1Xb0 r2 = new 1Xb0(str, new 0qIR(r4, string));
                    0qIR r1 = (0qIR) 1Xaz.LIZ.get(str);
                    if (r1 == null) {
                        r2.invoke();
                    } else if (r1.LIZ != r4 || !Intrinsics.LJI(r1.LIZIZ, string)) {
                        r2.invoke();
                    }
                }
            }
        }
    }
}
