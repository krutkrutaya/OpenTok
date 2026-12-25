package X;

import android.content.Context;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Gz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C025204Gz extends 02zD implements Function1<Context, String> {
    public C025204Gz() {
        super(1);
    }

    public final Object invoke(Object obj) {
        030F packageName;
        Context context = (Context) obj;
        if (context != null) {
            try {
                packageName = context.getPackageName();
            } catch (Throwable th) {
                packageName = new 030F(th);
                030D.constructor-impl(packageName);
            }
        } else {
            packageName = null;
        }
        030D.constructor-impl(packageName);
        030F r2 = 030D.isFailure-impl(packageName) ? null : packageName;
        return r2 == null ? "" : r2;
    }
}
