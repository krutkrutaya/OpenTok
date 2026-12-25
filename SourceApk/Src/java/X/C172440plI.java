package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.reflect.Field;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0plI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172440plI {
    public static void LIZ(Object obj) throws SecurityException {
        if ((obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Float) || (obj instanceof Double) || (obj instanceof Boolean) || (obj instanceof Character) || (obj instanceof CharSequence) || (obj instanceof String) || (obj instanceof 0H0z)) {
            return;
        }
        if ((obj instanceof Widget) || (obj instanceof Fragment) || (obj instanceof Context) || (obj instanceof DataChannel) || (obj instanceof Activity)) {
            throw new IllegalArgumentException("params can not contain widget or fragment");
        }
        if (obj instanceof List) {
            for (Object obj2 : (Iterable) obj) {
                if (obj2 != null) {
                    boolean z = C172450plJ.LIZ;
                    LIZ(obj2);
                }
            }
            return;
        }
        if (obj instanceof Map) {
            Map map = (Map) obj;
            for (Object obj3 : map.values()) {
                if (obj3 != null) {
                    boolean z2 = C172450plJ.LIZ;
                    LIZ(obj3);
                }
            }
            for (Object obj4 : map.keySet()) {
                if (obj4 != null) {
                    boolean z3 = C172450plJ.LIZ;
                    LIZ(obj4);
                }
            }
            return;
        }
        int i = 0;
        if (obj instanceof Object[]) {
            Object[] objArr = (Object[]) obj;
            int length = objArr.length;
            while (i < length) {
                Object obj5 = objArr[i];
                if (obj5 != null) {
                    boolean z4 = C172450plJ.LIZ;
                    LIZ(obj5);
                }
                i++;
            }
            return;
        }
        if (obj instanceof Set) {
            for (Object obj6 : (Iterable) obj) {
                if (obj6 != null) {
                    boolean z5 = C172450plJ.LIZ;
                    LIZ(obj6);
                }
            }
            return;
        }
        if (obj != null) {
            Field[] declaredFields = obj.getClass().getDeclaredFields();
            int iLIZLLL = 02y8.LIZLLL(declaredFields.length);
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            int length2 = declaredFields.length;
            while (i < length2) {
                Field field = declaredFields[i];
                field.setAccessible(true);
                boolean z6 = C172450plJ.LIZ;
                LIZ(field.get(obj));
                Pair pair = new Pair(field.getName(), field.get(obj));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
                i++;
            }
        }
    }
}
