package X;

import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.086I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C086I<T> implements InterfaceC035403Ch {
    public static long LLJJIJIIJIL = -1;
    public static long LLJJIJIL = -1;
    public static final /* synthetic */ int LLJJJ = 0;
    public final InterfaceC035403Ch<Object, T> LL;
    public T LLJJIJI;

    static {
        04YB.LJJIIZ.LJ(new 04Z4() { // from class: X.0892
            public final void LJIILIIL(String str) {
                ((04Z4) this).LL = true;
                int i = C086I.LLJJJ;
                C086I.LLJJIJIIJIL = System.currentTimeMillis();
            }

            public final void LJIILJJIL(long j, long j2, long j3, long j4, boolean z) {
                ((04Z4) this).LL = false;
                int i = C086I.LLJJJ;
                C086I.LLJJIJIIJIL = -1L;
                if (z) {
                    C086I.LLJJIJIL = j4;
                }
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C086I(InterfaceC035403Ch<Object, ? extends T> interfaceC035403Ch) {
        this.LL = interfaceC035403Ch;
    }

    public abstract void LIZ();

    public boolean LIZIZ() {
        return Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
    }

    @Override // X.InterfaceC035403Ch
    public final T getValue(Object obj, InterfaceC002102zm<?> interfaceC002102zm) {
        if (!LIZIZ()) {
            return this.LL.getValue(obj, interfaceC002102zm);
        }
        LIZ();
        T t = this.LLJJIJI;
        if (t != null) {
            return t;
        }
        T value = this.LL.getValue(obj, interfaceC002102zm);
        this.LLJJIJI = value;
        return value;
    }
}
