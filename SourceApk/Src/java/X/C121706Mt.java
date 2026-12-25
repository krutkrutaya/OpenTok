package X;

import android.os.Build;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.06Mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C121706Mt {
    public static final C121706Mt LIZ;
    public static final boolean LIZIZ;

    static {
        C121706Mt c121706Mt;
        boolean z;
        try {
            Class.forName("android.os.Build");
            c121706Mt = new C121706Mt() { // from class: X.06N2
                @Override // X.C121706Mt
                public final List<? extends AbstractC116806Kw> LIZ(Executor executor) {
                    if (executor != null) {
                        return Collections.singletonList(new C133306Rf(executor));
                    }
                    throw new AssertionError();
                }

                @Override // X.C121706Mt
                public final Executor LIZIZ() {
                    return new Executor() { // from class: X.06Rc
                        public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());

                        @Override // java.util.concurrent.Executor
                        public final void execute(Runnable runnable) {
                            00fM.LJJLJ(this.LL, runnable);
                        }
                    };
                }

                @Override // X.C121706Mt
                public final List<? extends C06LK> LIZJ() {
                    return Collections.emptyList();
                }

                @Override // X.C121706Mt
                public final void LIZLLL() {
                }

                @Override // X.C121706Mt
                public final boolean LJ(Method method) {
                    if (Build.VERSION.SDK_INT < 24) {
                        return false;
                    }
                    return method.isDefault();
                }
            };
        } catch (ClassNotFoundException unused) {
            c121706Mt = new C121706Mt();
        }
        LIZ = c121706Mt;
        try {
            new Object() { // from class: X.06NA
                public final C06NH LIZ;
                public C060Y LIZIZ;
                public C295206wQ LIZJ;
                public final List<0QOQ> LIZLLL;
                public final List<0Qiw> LJ;
                public Executor LJFF;

                {
                    C06NH c06nh = C06NH.LIZ;
                    this.LIZLLL = new ArrayList();
                    this.LJ = new ArrayList();
                    this.LIZ = c06nh;
                }

                public final void LIZ(0QOQ r2) {
                    ((ArrayList) this.LIZLLL).add(r2);
                }

                public final void LIZIZ(String str) {
                    0Qiu.LIZ(str, "baseUrl == null");
                    C295206wQ c295206wQLJIIIZ = C295206wQ.LJIIIZ(str);
                    if ("".equals(ListProtector.get(c295206wQLJIIIZ.LJFF, r1.size() - 1))) {
                        this.LIZJ = c295206wQLJIIIZ;
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("baseUrl must end in /: ");
                    sbLIZ.append(c295206wQLJIIIZ);
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }

                public final void LIZJ(C060Z c060z) {
                    0Qiu.LIZ(c060z, "client == null");
                    this.LIZIZ = c060z;
                }
            };
            z = true;
        } catch (NoClassDefFoundError unused2) {
            z = false;
        }
        LIZIZ = z;
    }

    public List<? extends AbstractC116806Kw> LIZ(Executor executor) {
        return executor != null ? Collections.singletonList(new C133306Rf(executor)) : Collections.singletonList(1QMd.LIZ);
    }

    public Executor LIZIZ() {
        return null;
    }

    public List<? extends C06LK> LIZJ() {
        return Collections.emptyList();
    }

    public void LIZLLL() {
    }

    public boolean LJ(Method method) {
        return false;
    }
}
