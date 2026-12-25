package X;

import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.Arrays;

/* renamed from: X.0GA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GA1<T> {
    public final Class<T> LIZ;

    public C0GA1(Class<T> cls) {
        this.LIZ = cls;
    }

    public final C0GA5<T> LIZ(final String str, final Class<?>[] clsArr) {
        C0GA3 c0ga3 = new C0GA3(this.LIZ, null);
        final Class<T> cls = c0ga3.LIZ;
        final Object obj = c0ga3.LIZIZ;
        return (C0GA5<T>) new Object(cls, str, clsArr, obj) { // from class: X.0GA5
            public final Class<T> LIZ;
            public final String LIZIZ;
            public final Class<?>[] LIZJ;
            public Method LIZLLL;

            {
                this.LIZ = cls;
                this.LIZIZ = str;
                this.LIZJ = clsArr;
                new WeakReference(obj);
            }

            public final boolean LIZ() {
                if (this.LIZLLL == null) {
                    try {
                        Class<T> cls2 = this.LIZ;
                        String str2 = this.LIZIZ;
                        Class<?>[] clsArr2 = this.LIZJ;
                        this.LIZLLL = cls2.getDeclaredMethod(str2, (Class[]) Arrays.copyOf(clsArr2, clsArr2.length));
                    } catch (Throwable th) {
                        0DO8.LIZIZ(th);
                    }
                }
                return this.LIZLLL != null;
            }
        };
    }
}
