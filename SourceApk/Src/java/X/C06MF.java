package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.06MF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C06MF extends 03Js implements Function1<String, Boolean> {
    public static final C06MF LL = new C06MF();

    public C06MF() {
        super(1, C06MA.class, "isNotEmpty", "isNotEmpty(Ljava/lang/CharSequence;)Z", 1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((String) obj).length() > 0);
    }
}
