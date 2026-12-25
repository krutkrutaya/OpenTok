package X;

import Y.AfS134S0100000_25_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.133i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13489133i {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final String LIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public final C13490133j LJI;
    public final C03CW LJII;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public volatile WeakReference<C03GF> LJFF = new WeakReference<>(null);

    public C13489133i(String str) {
        this.LIZ = str;
        C13490133j c13490133j = null;
        try {
            int[] iArr = (int[]) AFwS151S0000000_22_I1.get$arr$(688).invoke();
            if (iArr.length == 4) {
                int length = iArr.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    if (iArr[i] > 0) {
                        c13490133j = new C13490133j(new C13491133k(iArr[0], iArr[1], iArr[2], iArr[3]), C13431131c.LL);
                        break;
                    }
                    i++;
                }
            }
        } catch (RuntimeException unused) {
        }
        this.LJI = c13490133j;
        this.LJII = (C03CW) C03C4.LIZJ().LIZ().LJL(new AfS134S0100000_25_I1(this, 22));
        if (c13490133j != null) {
            c13490133j.LJFF(!C03C4.LJI());
        }
    }

    public final void LIZ(boolean z) {
        C13490133j c13490133j;
        if (this.LJ) {
            return;
        }
        this.LIZJ = z;
        C13490133j c13490133j2 = this.LJI;
        if (c13490133j2 != null) {
            c13490133j2.LJFF(!C03C4.LJI());
        }
        C13490133j c13490133j3 = this.LJI;
        if (c13490133j3 != null) {
            synchronized (c13490133j3) {
                c13490133j3.LJ();
                c13490133j3.LIZLLL = z;
                c13490133j3.LIZLLL();
            }
        }
        if (z && this.LIZLLL && (c13490133j = this.LJI) != null) {
            c13490133j.LIZIZ();
        }
    }
}
