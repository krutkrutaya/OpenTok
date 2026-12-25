package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C177970SJv implements InterfaceC177890SJn {
    public static final C177970SJv LIZ = new C177970SJv();
    public static final C177960SJu LIZIZ;

    static {
        InterfaceC177910SJp.LIZ.getClass();
        C177950SJt c177950SJt = C177930SJr.LIZIZ;
        c177950SJt.getClass();
        LIZIZ = new C177960SJu(c177950SJt, "ClassNameChannelFinder");
    }

    @Override // X.InterfaceC177890SJn
    public final InterfaceC177990SJx LIZ(Context context, String str) {
        String str2 = Intrinsics.LJI(str, "amazon_int") ? "com.bytedance.iap.channel.amazon.IAPAmazonChannel" : "com.bytedance.iap.channel.google.IAPGoogleChannel";
        try {
            return (InterfaceC177990SJx) Class.forName(str2).getDeclaredConstructor(Context.class).newInstance(context);
        } catch (Exception unused) {
            C177960SJu c177960SJu = LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("fail to create instance of ");
            sbLIZ.append(str2);
            C753602y4.LIZIZ(sbLIZ);
            c177960SJu.LIZ.w();
            c177960SJu.LIZ(null);
            throw new IllegalStateException("no available channel found");
        }
    }
}
