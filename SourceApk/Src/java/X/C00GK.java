package X;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Pair;
import android.util.SparseArray;
import androidx.fragment.app.FragmentState;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.00GK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00GK {
    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(Bundle bundle, StringBuilder sb, int i) {
        Class<Bundle> superclass = Bundle.class;
        do {
            try {
                Method declaredMethod = superclass.getDeclaredMethod("getMap", new Class[0]);
                declaredMethod.setAccessible(true);
                Map map = (Map) declaredMethod.invoke(bundle, new Object[0]);
                if (map != null) {
                    ArrayList arrayList = new ArrayList(map.size());
                    for (Map.Entry entry : map.entrySet()) {
                        arrayList.add(new C00GI(LIZJ(entry.getValue()), Pair.create(entry.getKey(), entry.getValue())));
                    }
                    Collections.sort(arrayList, new C758102yn(0));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        C00GI c00gi = (C00GI) it.next();
                        Pair pair = (Pair) c00gi.LIZIZ;
                        String str = (String) pair.first;
                        Object obj = pair.second;
                        for (int i2 = 0; i2 < i; i2++) {
                            sb.append(' ');
                        }
                        sb.append("key: ");
                        sb.append(str);
                        sb.append(", size: ");
                        sb.append(LIZIZ(c00gi.LIZ));
                        sb.append('\n');
                        if (obj instanceof Bundle) {
                            LIZ((Bundle) obj, sb, i + 4);
                        } else if (obj instanceof FragmentState) {
                            FragmentState fragmentState = (FragmentState) obj;
                            int iLIZJ = LIZJ(fragmentState);
                            int i3 = i + 4;
                            for (int i4 = 0; i4 < i3; i4++) {
                                sb.append(' ');
                            }
                            sb.append("FragmentState: ");
                            sb.append(fragmentState.LL);
                            sb.append(", size: ");
                            sb.append(LIZIZ(iLIZJ));
                            sb.append('\n');
                        } else {
                            if (obj instanceof List) {
                                int i5 = 0;
                                while (true) {
                                    List list = (List) obj;
                                    if (i5 >= list.size()) {
                                        break;
                                    }
                                    Object obj2 = ListProtector.get(list, i5);
                                    if (obj2 instanceof Bundle) {
                                        LIZ((Bundle) obj2, sb, i + 4);
                                    }
                                    i5++;
                                }
                            } else if ((obj instanceof SparseArray) || (obj instanceof Parcelable[])) {
                            }
                            if (obj instanceof SparseArray) {
                                int i6 = 0;
                                while (true) {
                                    SparseArray sparseArray = (SparseArray) obj;
                                    if (i6 >= sparseArray.size()) {
                                        break;
                                    }
                                    Object objValueAt = sparseArray.valueAt(i6);
                                    if (objValueAt instanceof Bundle) {
                                        LIZ((Bundle) objValueAt, sb, i + 4);
                                    }
                                    i6++;
                                }
                            }
                            if (obj instanceof Parcelable[]) {
                                int i7 = 0;
                                while (true) {
                                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                                    if (i7 < parcelableArr.length) {
                                        Parcelable parcelable = parcelableArr[i7];
                                        if (parcelable instanceof Bundle) {
                                            LIZ((Bundle) parcelable, sb, i + 4);
                                        }
                                        i7++;
                                    }
                                }
                            }
                        }
                    }
                    return;
                }
                return;
            } catch (Throwable unused) {
                superclass = superclass.getSuperclass();
                if (superclass == null) {
                    return;
                }
            }
        } while (superclass != Object.class);
    }

    public static String LIZIZ(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i / 1024.0f);
        sbLIZ.append("K");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static int LIZJ(Object obj) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeValue(obj);
            return parcelObtain.dataSize();
        } finally {
            parcelObtain.recycle();
        }
    }
}
