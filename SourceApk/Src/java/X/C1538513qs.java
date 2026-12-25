package X;

import Y.ARunnableS78S0100000_29_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.13qs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1538513qs extends 0D1K {
    public final /* synthetic */ Integer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1538513qs(String str, Integer num) {
        super(0);
        this.LLJJIJI = num;
    }

    public final void LJJJLIIL(C03GF c03gf) {
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        Integer num = this.LLJJIJI;
        00fM.LJJZZI(num.intValue(), bPEAHandler, new ARunnableS78S0100000_29_I1(c03gf, 158));
    }
}
