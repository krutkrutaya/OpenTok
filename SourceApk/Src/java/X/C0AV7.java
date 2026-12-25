package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AV7 extends 02zD implements Function1<C0AUD, Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AV7(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        C0AUD c0aud = (C0AUD) obj;
        return Boolean.valueOf(Intrinsics.LJI(c0aud != null ? c0aud.LIZ : null, this.LL));
    }
}
