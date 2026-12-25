package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06VA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06VA extends 02zD implements Function0<Boolean> {
    public C06VA() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(SystemClock.elapsedRealtime() - 038T.LIZ().LJJIII <= 60000);
    }
}
