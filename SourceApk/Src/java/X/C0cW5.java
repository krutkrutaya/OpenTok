package X;

import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CW5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CW5 extends 02zD implements Function1<String, String> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CW5(boolean z) {
        super(1);
        this.LL = z;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        return this.LL ? str.toLowerCase(Locale.US) : str;
    }
}
