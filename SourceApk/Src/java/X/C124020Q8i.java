package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124020Q8i extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124020Q8i(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        return "put host '" + this.LL + "' is not allowed from TaskContext";
    }
}
