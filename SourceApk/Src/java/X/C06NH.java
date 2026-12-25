package X;

import android.os.Build;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.06NH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C06NH {
    public static final C06NH LIZ;

    static {
        C06NH c06nh;
        try {
            try {
                Class.forName("android.os.Build");
                c06nh = new C06NH() { // from class: X.06NM
                    @Override // X.C06NH
                    public final List<? extends 0Qiw> LIZ(Executor executor) {
                        if (executor == null) {
                            throw new AssertionError();
                        }
                        0Qiw r3 = new 0Qix(executor);
                        return Build.VERSION.SDK_INT >= 24 ? Arrays.asList(0Qiy.LIZ, r3) : Collections.singletonList(r3);
                    }

                    @Override // X.C06NH
                    public final Executor LIZIZ() {
                        return new 0Qiv();
                    }

                    @Override // X.C06NH
                    public final List<? extends 0QOQ> LIZJ() {
                        return Build.VERSION.SDK_INT >= 24 ? Collections.singletonList(0Qj0.LIZ) : Collections.emptyList();
                    }

                    @Override // X.C06NH
                    public final int LIZLLL() {
                        return Build.VERSION.SDK_INT >= 24 ? 1 : 0;
                    }

                    @Override // X.C06NH
                    public final boolean LJFF(Method method) {
                        if (Build.VERSION.SDK_INT < 24) {
                            return false;
                        }
                        return method.isDefault();
                    }
                };
            } catch (ClassNotFoundException unused) {
                c06nh = new C06NH();
            }
        } catch (ClassNotFoundException unused2) {
            Class.forName("java.util.Optional");
            c06nh = new 0po0();
        }
        LIZ = c06nh;
    }

    public List<? extends 0Qiw> LIZ(Executor executor) {
        return Collections.singletonList(new 0Qix(executor));
    }

    public Executor LIZIZ() {
        return null;
    }

    public List<? extends 0QOQ> LIZJ() {
        return Collections.emptyList();
    }

    public int LIZLLL() {
        return 0;
    }

    public Object LJ(Method method, Class<?> cls, Object obj, Object... objArr) {
        throw new UnsupportedOperationException();
    }

    public boolean LJFF(Method method) {
        return false;
    }
}
