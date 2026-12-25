package X;

import android.os.Looper;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C190840qZs extends 03Js implements Function1<Integer, C190790qZn> {
    public C190840qZs(C194490qfl c194490qfl) {
        super(1, c194490qfl, C194490qfl.class, "acquire", "acquire(I)Lcom/ss/android/ugc/aweme/minis/runtime/MinisDramaSdkPackageStore$Lease;", 0);
    }

    public final Object invoke(Object obj) {
        String strLIZ;
        int iIntValue = ((Number) obj).intValue();
        ((02zp) this).receiver.getClass();
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return null;
        }
        try {
            if (iIntValue == 1) {
                return ((C190780qZm) C194490qfl.LIZLLL.getValue()).LIZ(AFwS152S0000000_23_I1.get$arr$(90));
            }
            if (iIntValue != 2 || (strLIZ = C190850qZt.LIZ()) == null) {
                return null;
            }
            return ((C190780qZm) C194490qfl.LIZLLL.getValue()).LIZIZ(strLIZ);
        } catch (Exception unused) {
            return null;
        }
    }
}
