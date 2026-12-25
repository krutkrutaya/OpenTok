package X;

import com.bytedance.common.utility.reflect.Reflect;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.0ps6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176660ps6 {
    public static void LIZ(Object obj, List list) throws SecurityException {
        try {
            Field fieldExactField = Reflect.on(obj).exactField("dexElements", new Class[0]);
            fieldExactField.setAccessible(true);
            synchronized (obj) {
                Object[] objArr = (Object[]) fieldExactField.get(obj);
                ArrayList arrayList = new ArrayList();
                int length = objArr.length;
                for (int i = 0; i < length; i++) {
                    Iterator it2 = list.iterator();
                    boolean z = true;
                    while (it2.hasNext()) {
                        String str = (String) it2.next();
                        String string = objArr[i].toString();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append('\"');
                        if (w.LJIJ(string, 02y4.LIZIZ(sbLIZ), false)) {
                            z = false;
                        }
                    }
                    if (z) {
                        arrayList.add(objArr[i]);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("modifyClassLoaderPathList: retain=");
                    sbLIZ2.append(z);
                    sbLIZ2.append(" ,");
                    sbLIZ2.append(objArr[i]);
                    02y4.LIZIZ(sbLIZ2);
                }
                if (arrayList.size() > 0) {
                    Object[] objArr2 = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), arrayList.size());
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        objArr2[i2] = arrayList.get(i2);
                    }
                    fieldExactField.set(obj, objArr2);
                }
            }
        } catch (Exception unused) {
        }
    }
}
