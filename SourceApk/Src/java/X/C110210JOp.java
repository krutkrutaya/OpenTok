package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0JOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C110210JOp extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110210JOp(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        return "put aspect '" + this.LL + "' not declared in outputs";
    }
}
