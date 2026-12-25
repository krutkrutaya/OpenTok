package X;

import java.lang.ref.WeakReference;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;

/* renamed from: X.0Hsw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC49710Hsw<K, V> implements InterfaceC49690Hsu<K, V> {
    public final WeakReference<InterfaceC07740GHt<Pair<K, V>>> LIZ;

    public AbstractC49710Hsw(InterfaceC07740GHt<Pair<K, V>> interfaceC07740GHt) {
        this.LIZ = new WeakReference<>(interfaceC07740GHt);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0HwR] */
    public static 03wU LJII(final 05pP r5, boolean z) {
        if (!z) {
            return r5.LJJJLZIJ(new 0YSy(new 0YSx()));
        }
        03D9 r4 = new 03DB().LL();
        final C51870HwQ c51870HwQ = new C51870HwQ();
        final ?? r3 = new 03CB() { // from class: X.0HwR
            public final Object apply(Object obj) {
                return c51870HwQ.invoke(obj);
            }
        };
        final int i = 05pN.LL;
        03CS.LIZJ(i, "bufferSize");
        03wU<T, AbstractC309271P3d<K, V>> r2 = new 03wU<T, AbstractC309271P3d<K, V>>(r5, r3, i) { // from class: X.0HwT
            public final 03CB<? super T, ? extends K> LLJJIJI;
            public final 03CB<? super T, ? extends V> LLJJIJIIJIL;
            public final int LLJJIJIL;
            public final boolean LLJJJ;

            {
                03CD r0 = 03C9.LIZ;
                this.LLJJIJI = r3;
                this.LLJJIJIIJIL = r0;
                this.LLJJIJIL = i;
                this.LLJJJ = false;
            }

            public final void LJLIL(03CV<? super AbstractC309271P3d<K, V>> r8) {
                ((03wU) this).LL.LIZIZ(new C51950HwY(r8, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
            }
        };
        final C51910HwU c51910HwU = new C51910HwU();
        r2.LJJJJ(new 03CB() { // from class: X.0HwV
            public final Object apply(Object obj) {
                return c51910HwU.invoke(obj);
            }
        }, false).LIZIZ(r4);
        C48460Hqv c48460HqvLJI = r4.LJI(100L, TimeUnit.MILLISECONDS);
        final C51990Hwc c51990Hwc = new C51990Hwc();
        return c48460HqvLJI.LJJJI(new 03CQ() { // from class: X.0Hwd
            public final boolean test(Object obj) {
                return ((Boolean) c51990Hwc.invoke(obj)).booleanValue();
            }
        });
    }

    @Override // X.InterfaceC49690Hsu
    public final InterfaceC07740GHt<Pair<K, V>> LIZIZ() {
        return this.LIZ.get();
    }
}
