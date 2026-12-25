package X;

import android.system.Os;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C085204bh extends 02zD implements Function0<String> {
    public C085204bh() {
        super(0);
    }

    public final Object invoke() {
        String str;
        try {
            str = Os.uname().machine;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        if (030D.isFailure-impl(str)) {
            return null;
        }
        return str;
    }
}
