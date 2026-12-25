package X;

import android.util.Log;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D5Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D5Q implements C0D5N, C0D5P {
    @Override // X.C0D5P
    public final boolean isEnabled(int i, String str) {
        return Log.isLoggable(str, i);
    }

    @Override // X.C0D5N
    public final void log(String str, Function0<String> function0) {
    }

    @Override // X.C0D5N
    public final void logError(String str, Function0<String> function0) {
    }

    @Override // X.C0D5N
    public final void logVerbose(String str, Function0<String> function0) {
    }

    @Override // X.C0D5N
    public final void logWarn(String str, Function0<String> function0) {
    }
}
