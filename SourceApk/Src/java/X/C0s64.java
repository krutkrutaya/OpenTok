package X;

import java.text.SimpleDateFormat;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import ttpobfuscated.x3;

/* renamed from: X.0S64, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S64 extends 02zD implements Function0<String> {
    public C0S64() {
        super(0);
    }

    public final Object invoke() {
        0PLF.LIZ.getClass();
        return new SimpleDateFormat(x3.a, Locale.getDefault()).format(Long.valueOf(System.currentTimeMillis()));
    }
}
