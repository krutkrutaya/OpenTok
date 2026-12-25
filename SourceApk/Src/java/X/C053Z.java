package X;

import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.053Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C053Z extends 02zD implements Function1<C118904h8, String> {
    public final /* synthetic */ Locale LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C053Z(Locale locale) {
        super(1);
        this.LL = locale;
    }

    public final Object invoke(Object obj) {
        return this.LL.getCountry();
    }
}
