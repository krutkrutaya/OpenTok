package X;

import android.util.Base64;
import kotlin.jvm.functions.Function0;
import kotlin.text.Charsets;

/* renamed from: X.042N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C042N extends C02zD implements Function0<String> {
    public C042N() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return new String(Base64.decode("YW5kcm9pZC5wZXJtaXNzaW9uLlJFQURfQ09OVEFDVFM=", 0), Charsets.UTF_8);
    }
}
