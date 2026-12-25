package X;

import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aME extends 02zD implements Function1<038Y<? super String, ? super String, ? super List<? extends String>, ? extends Unit>, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aME(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        ((038Y) obj).invoke("", "", Collections.singletonList(this.LL));
        return Unit.LIZ;
    }
}
