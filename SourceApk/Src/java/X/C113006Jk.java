package X;

import android.content.Context;
import android.os.Build;
import dalvik.system.BaseDexClassLoader;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.06Jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C113006Jk {
    public static boolean LIZ(Context context, ClassLoader classLoader, String str, boolean z, boolean z2) {
        InterfaceC113506Jp interfaceC113506Jp;
        int i = Build.VERSION.PREVIEW_SDK_INT != 0 ? Build.VERSION.SDK_INT + 1 : Build.VERSION.SDK_INT;
        if (i >= 26) {
            interfaceC113506Jp = new InterfaceC113506Jp() { // from class: X.06Js
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r8v2, types: [java.util.Collection, java.util.List] */
                /* JADX WARN: Type inference failed for: r8v4 */
                /* JADX WARN: Type inference failed for: r8v5 */
                @Override // X.InterfaceC113506Jp
                public final boolean LIZ(ClassLoader classLoader2, String str2, boolean z3) throws IllegalAccessException, IllegalArgumentException {
                    CopyOnWriteArrayList copyOnWriteArrayList;
                    try {
                        Object obj = C06K0.LIZ(BaseDexClassLoader.class, "pathList").get(classLoader2);
                        Field fieldLIZ = C06K0.LIZ(obj.getClass(), "nativeLibraryDirectories");
                        Object obj2 = fieldLIZ.get(obj);
                        ?? arrayList = obj2 == null ? new ArrayList() : (List) obj2;
                        String[] strArrSplit = str2.split(":");
                        ArrayList arrayList2 = new ArrayList(strArrSplit.length);
                        for (String str3 : strArrSplit) {
                            02xh r1 = new 02xh(str3);
                            if ((r1.exists() || r1.mkdirs()) && !arrayList.contains(r1)) {
                                arrayList2.add(r1);
                            }
                        }
                        if (z3) {
                            if (arrayList instanceof CopyOnWriteArrayList) {
                                arrayList.addAll(0, arrayList2);
                                copyOnWriteArrayList = arrayList;
                            } else {
                                copyOnWriteArrayList = new CopyOnWriteArrayList();
                                copyOnWriteArrayList.addAll(arrayList2);
                                copyOnWriteArrayList.addAll(arrayList);
                                fieldLIZ.set(obj, copyOnWriteArrayList);
                            }
                        } else if (arrayList instanceof CopyOnWriteArrayList) {
                            arrayList.addAll(arrayList2);
                            copyOnWriteArrayList = arrayList;
                        } else {
                            copyOnWriteArrayList = new CopyOnWriteArrayList();
                            copyOnWriteArrayList.addAll(arrayList);
                            copyOnWriteArrayList.addAll(arrayList2);
                            fieldLIZ.set(obj, copyOnWriteArrayList);
                        }
                        Object obj3 = C06K0.LIZ(obj.getClass(), "systemNativeLibraryDirectories").get(obj);
                        List arrayList3 = obj3 == null ? new ArrayList(2) : (List) obj3;
                        ArrayList arrayList4 = new ArrayList(copyOnWriteArrayList.size() + arrayList3.size() + 1);
                        if (z3) {
                            arrayList4.addAll(arrayList2);
                            arrayList4.addAll(arrayList);
                            arrayList4.addAll(arrayList3);
                        } else {
                            arrayList4.addAll(arrayList);
                            arrayList4.addAll(arrayList2);
                            arrayList4.addAll(arrayList3);
                        }
                        C06K0.LIZ(obj.getClass(), "nativeLibraryPathElements").set(obj, (Object[]) 03Ir.d0(C06K0.LIZIZ(obj, List.class), obj, new Object[]{arrayList4}, new 03Iq("dzBzEgAjS8/YVFkiQFyeaXBVebGLNwp5+fZq6/zOq4kPNqjdJjpkzZm4HI3HxY9GY2s99RZ8N+qy3cDvcwCNsiBl1N6GpWyKZspfckL3Sq+1Y6IFTh7jhyy47NNZ3R09bK0dVOH/lWVvFlKDT4SG8tm+ok2sUYACzykY", (String[]) null)));
                        return true;
                    } catch (Exception unused) {
                        return false;
                    }
                }
            };
        } else if (i >= 24) {
            interfaceC113506Jp = new 0pzu();
        } else if (i >= 23) {
            interfaceC113506Jp = new 0pzt();
        } else {
            if (i < 14) {
                return false;
            }
            interfaceC113506Jp = new 0pzs();
        }
        return interfaceC113506Jp.LIZ(classLoader, str, z);
    }
}
