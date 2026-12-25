package X;

import Y.ARunnableS74S0100000_25_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.AwS79S1000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tmu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168200tmu {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        AwS79S1000000_25_I1 awS79S1000000_25_I1 = new AwS79S1000000_25_I1(str, 17);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            awS79S1000000_25_I1.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS74S0100000_25_I1((Object) awS79S1000000_25_I1, 58));
        }
    }
}
