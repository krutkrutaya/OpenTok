package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestFactory;
import com.bytedance.retrofit2.SsHttpCall;
import java.lang.reflect.Field;
import org.json.JSONArray;

/* renamed from: X.0ibM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191470ibM {
    public static String LIZ(064S<?> r9) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (!(r9 instanceof SsHttpCall)) {
            return "call isn't SsHttpCall";
        }
        JSONArray jSONArray = new JSONArray();
        try {
            Field declaredField = SsHttpCall.class.getDeclaredField("requestFactory");
            declaredField.setAccessible(true);
            RequestFactory requestFactory = (RequestFactory) declaredField.get(r9);
            Field declaredField2 = RequestFactory.class.getDeclaredField("parameterHandlers");
            declaredField2.setAccessible(true);
            for (ParameterHandler parameterHandler : (ParameterHandler[]) declaredField2.get(requestFactory)) {
                if (parameterHandler instanceof ParameterHandler.Field) {
                    Field declaredField3 = ParameterHandler.Field.class.getDeclaredField("valueConverter");
                    declaredField3.setAccessible(true);
                    Object obj = declaredField3.get(parameterHandler);
                    if (obj != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("class:");
                        sbLIZ.append(obj.getClass());
                        sbLIZ.append("; value:");
                        sbLIZ.append(obj);
                        jSONArray.put(02y4.LIZIZ(sbLIZ));
                    } else {
                        jSONArray.put("converter is null");
                    }
                }
            }
            Field declaredField4 = SsHttpCall.class.getDeclaredField("args");
            declaredField4.setAccessible(true);
            Object[] objArr = (Object[]) declaredField4.get(r9);
            if (objArr != null) {
                for (Object obj2 : objArr) {
                    if (obj2 != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("arg value: ");
                        sbLIZ2.append(obj2);
                        jSONArray.put(02y4.LIZIZ(sbLIZ2));
                    } else {
                        jSONArray.put("arg is null");
                    }
                }
            }
            return jSONArray.toString();
        } catch (Exception e) {
            return e.toString();
        }
    }
}
