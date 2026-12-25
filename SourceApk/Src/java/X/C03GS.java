package X;

import com.facebook.FacebookSdk;
import java.util.Arrays;
import java.util.Random;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03GS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03GS extends RuntimeException {
    public static final 1Lz1 Companion = new 1Lz1();
    public static final long serialVersionUID = 1;

    public C03GS() {
    }

    public C03GS(String str) {
        super(str);
        Random random = new Random();
        if (str == null || !FacebookSdk.LJII() || random.nextInt(100) <= 50) {
            return;
        }
        1PuJ.LIZ(new 1Ps5(str), 1cIr.ErrorReport);
    }

    public C03GS(String str, Throwable th) {
        super(str, th);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C03GS(String str, Object... objArr) {
        String strK4;
        if (str == null) {
            strK4 = null;
        } else {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            strK4 = 00fM.k4(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
        }
        this(strK4);
    }

    public C03GS(Throwable th) {
        super(th);
    }

    /* renamed from: lambda$semisugar$_init_$lambda-0$0, reason: not valid java name */
    public static void m17lambda$semisugar$_init_$lambda0$0(String str, boolean z) {
    }

    @Override // java.lang.Throwable
    public String toString() {
        String message = getMessage();
        return message == null ? _UrlKt.FRAGMENT_ENCODE_SET : message;
    }
}
