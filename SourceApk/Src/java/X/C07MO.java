package X;

import com.tiktok.strategycenterengineimpl.storagecenter.model.TTMPackageModel;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07MO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C07MO {
    public String LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public volatile AtomicLong LIZIZ = new AtomicLong(0);
    public final AtomicInteger LIZJ = new AtomicInteger(0);
    public int LIZLLL = -1;
    public String LJ;

    public boolean LIZ(TTMPackageModel tTMPackageModel, 06oE r8) {
        String packageKey = tTMPackageModel.getPackageKey();
        if (packageKey == null || packageKey.length() == 0) {
            r8.LIZ = 06oI.TTMScenePackageKeyIsNullOrEmpty;
            return false;
        }
        if (tTMPackageModel.getContentNativeAddress() == 0) {
            r8.LIZ = 06oI.TTMScenePackageContentNativeSaveError;
            return false;
        }
        this.LJ = tTMPackageModel.getContentMD5();
        this.LIZLLL = tTMPackageModel.getContentType();
        String packageKey2 = tTMPackageModel.getPackageKey();
        if (packageKey2 == null) {
            packageKey2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LIZ = packageKey2;
        this.LIZIZ.compareAndSet(0L, tTMPackageModel.getContentNativeAddress());
        return tTMPackageModel.getContentNativeAddress() != 0;
    }

    public abstract EnumC279507Mf LIZIZ();

    public final long LIZJ() {
        return this.LIZIZ.get();
    }

    public abstract void LIZLLL(long j);

    public final Object LJ(Function2<? super Long, ? super Integer, ? extends Object> function2) {
        while (true) {
            long j = this.LIZIZ.get();
            if (j == 0) {
                return null;
            }
            this.LIZJ.incrementAndGet();
            if (this.LIZIZ.get() == j) {
                try {
                    return function2.invoke(Long.valueOf(j), Integer.valueOf(this.LIZLLL));
                } finally {
                    this.LIZJ.decrementAndGet();
                }
            }
        }
    }
}
