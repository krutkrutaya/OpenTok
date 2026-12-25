package X;

import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0O7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O7N extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O7N(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(c0.LJJIJIIJI((String) obj, this.LL, false));
    }
}
