package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import com.google.firebase.components.ComponentRegistrar;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.095M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C095M<T> {
    public final T LIZ;
    public final C095Q<T> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C095M(Object obj, C095R c095r) {
        this.LIZ = obj;
        this.LIZIZ = c095r;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    public final List<InterfaceC7027095b<ComponentRegistrar>> LIZ() {
        ?? arrayList;
        Object obj;
        PackageManager packageManager;
        ServiceInfo serviceInfo;
        ArrayList arrayList2 = new ArrayList();
        C095Q<T> c095q = this.LIZIZ;
        T t = this.LIZ;
        C095R c095r = (C095R) c095q;
        c095r.getClass();
        Context context = (Context) t;
        try {
            packageManager = context.getPackageManager();
        } catch (PackageManager.NameNotFoundException unused) {
        }
        Bundle bundle = (packageManager == null || (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, c095r.LIZ), 128)) == null) ? null : serviceInfo.metaData;
        if (bundle == null) {
            arrayList = Collections.emptyList();
        } else {
            arrayList = new ArrayList();
            for (String str : bundle.keySet()) {
                try {
                    obj = bundle.get(str);
                } catch (Exception | OutOfMemoryError unused2) {
                    obj = null;
                }
                if ("com.google.firebase.components.ComponentRegistrar".equals(obj) && str.startsWith("com.google.firebase.components:")) {
                    arrayList.add(str.substring(31));
                }
            }
        }
        for (final String str2 : arrayList) {
            arrayList2.add(new InterfaceC7027095b() { // from class: X.095c
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.0ar9 */
                @Override // X.InterfaceC7027095b
                public final Object get() throws 0ar9, ClassNotFoundException {
                    String str3 = str2;
                    try {
                        Class<?> cls = Class.forName(str3);
                        if (ComponentRegistrar.class.isAssignableFrom(cls)) {
                            return cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                        }
                        throw new 0ar9(00fM.k4("Class %s is not an instance of %s", new Object[]{str3, "com.google.firebase.components.ComponentRegistrar"}));
                    } catch (ClassNotFoundException unused3) {
                        return null;
                    } catch (IllegalAccessException e) {
                        throw new 0ar9(00fM.k4("Could not instantiate %s.", new Object[]{str3}), e);
                    } catch (InstantiationException e2) {
                        throw new 0ar9(00fM.k4("Could not instantiate %s.", new Object[]{str3}), e2);
                    } catch (NoSuchMethodException e3) {
                        throw new 0ar9(00fM.k4("Could not instantiate %s", new Object[]{str3}), e3);
                    } catch (InvocationTargetException e4) {
                        throw new 0ar9(00fM.k4("Could not instantiate %s", new Object[]{str3}), e4);
                    }
                }
            });
        }
        return arrayList2;
    }
}
