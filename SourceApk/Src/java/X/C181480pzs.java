package X;

import dalvik.system.BaseDexClassLoader;
import java.io.File;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0pzs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181480pzs implements 06Jp {
    public final boolean LIZ(ClassLoader classLoader, String str, boolean z) {
        synchronized (C181480pzs.class) {
            try {
                Object obj = 06K0.LIZ(BaseDexClassLoader.class, "pathList").get(classLoader);
                Field fieldLIZ = 06K0.LIZ(obj.getClass(), "nativeLibraryDirectories");
                Object obj2 = fieldLIZ.get(obj);
                File[] fileArr = obj2 == null ? new File[0] : (File[]) obj2;
                if (str == null) {
                    str = "";
                }
                String[] strArrSplit = str.split(":");
                ArrayList arrayList = new ArrayList(strArrSplit.length);
                List listAsList = Arrays.asList(fileArr);
                for (String str2 : strArrSplit) {
                    02xh r1 = new 02xh(str2);
                    if ((r1.exists() || r1.mkdirs()) && !listAsList.contains(r1)) {
                        arrayList.add(r1);
                    }
                }
                ArrayList arrayList2 = new ArrayList(fileArr.length + arrayList.size());
                if (z) {
                    arrayList2.addAll(arrayList);
                    Collections.addAll(arrayList2, fileArr);
                } else {
                    Collections.addAll(arrayList2, fileArr);
                    arrayList2.addAll(arrayList);
                }
                fieldLIZ.set(obj, arrayList2.toArray(new File[0]));
            } catch (Exception unused) {
                return false;
            }
        }
        return true;
    }
}
